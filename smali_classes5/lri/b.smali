.class public Llri/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Llri/b;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-wide/16 v0, 0x0

    .line 524303
    .line 524304
    iput-wide v0, p0, Llri/b;->e:J

    .line 524305
    .line 524306
    iput-wide v0, p0, Llri/b;->f:J

    .line 524307
    .line 524308
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 16973824
    const-class v0, Llri/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Llri/b;->j:Ljava/util/Map;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object v0, p0, Llri/b;->j:Ljava/util/Map;

    .line 16973845
    .line 16973846
    :cond_1
    iget-object v0, p0, Llri/b;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :cond_2
    iget-object v0, p0, Llri/b;->j:Ljava/util/Map;

    .line 16973866
    .line 16973867
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    const/4 v1, 0x1

    .line 16973872
    if-eqz v0, :cond_3

    .line 16973873
    .line 16973874
    iget-object v0, p0, Llri/b;->j:Ljava/util/Map;

    .line 16973875
    .line 16973876
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    if-eqz v0, :cond_3

    .line 16973881
    .line 16973882
    iget-object v0, p0, Llri/b;->j:Ljava/util/Map;

    .line 16973883
    .line 16973884
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    check-cast v2, Ljava/lang/Integer;

    .line 16973889
    .line 16973890
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    add-int/2addr v2, v1

    .line 16973895
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_3
    iget-object v0, p0, Llri/b;->j:Ljava/util/Map;

    .line 16973904
    .line 16973905
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_0
    iput-object p1, p0, Llri/b;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973913
    .line 16973914
    return-void
.end method

.method public b(J)V
    .locals 2

    .line 16908288
    iget-wide v0, p0, Llri/b;->e:J

    .line 16908289
    .line 16908290
    add-long/2addr v0, p1

    .line 16908291
    iput-wide v0, p0, Llri/b;->e:J

    .line 16908292
    .line 16908293
    return-void
.end method
