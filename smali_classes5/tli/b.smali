.class public final Ltli/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltli/b;

.field public static final b:Ljava/lang/reflect/Type;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ltli/b;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ltli/b;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Ltli/b;->a:Ltli/b;

    .line 524294
    .line 524295
    new-instance v0, Ltli/b$a;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ltli/b$a;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    sput-object v0, Ltli/b;->b:Ljava/lang/reflect/Type;

    .line 524305
    .line 524306
    sget-object v0, Ltli/a;->b:Ltli/a;

    .line 524307
    .line 524308
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    sput-object v0, Ltli/b;->c:Ltek/u;

    .line 524313
    .line 524314
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ltli/b;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "3"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    invoke-static {p0}, Lh1d/a;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v3

    .line 16973844
    if-eqz v3, :cond_1

    .line 16973845
    .line 16973846
    iget-object v4, v3, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKsOrderId:Ljava/lang/String;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    move-object v4, v2

    .line 16973850
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v4

    .line 16973854
    if-nez v4, :cond_2

    .line 16973855
    .line 16973856
    if-eqz v3, :cond_a

    .line 16973857
    .line 16973858
    iget-object v2, v3, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKsOrderId:Ljava/lang/String;

    .line 16973859
    .line 16973860
    goto :goto_6

    .line 16973861
    :cond_2
    sget-object v3, Ltli/b;->a:Ltli/b;

    .line 16973862
    .line 16973863
    const-string v4, "2"

    .line 16973864
    .line 16973865
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    if-eq v1, v0, :cond_3

    .line 16973870
    .line 16973871
    check-cast v1, Luli/a;

    .line 16973872
    .line 16973873
    goto :goto_5

    .line 16973874
    :cond_3
    invoke-virtual {v3}, Ltli/b;->b()Ljava/util/List;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    if-eqz v0, :cond_5

    .line 16973879
    .line 16973880
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_4

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_4
    const/4 v0, 0x0

    .line 16973888
    goto :goto_2

    .line 16973889
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 16973890
    :goto_2
    if-nez v0, :cond_9

    .line 16973891
    .line 16973892
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-eqz v0, :cond_6

    .line 16973897
    .line 16973898
    goto :goto_4

    .line 16973899
    :cond_6
    invoke-virtual {v3}, Ltli/b;->b()Ljava/util/List;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v1

    .line 16973914
    if-eqz v1, :cond_8

    .line 16973915
    .line 16973916
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    move-object v3, v1

    .line 16973921
    check-cast v3, Luli/a;

    .line 16973922
    .line 16973923
    iget-object v3, v3, Luli/a;->name:Ljava/lang/String;

    .line 16973924
    .line 16973925
    invoke-static {p0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v3

    .line 16973929
    if-eqz v3, :cond_7

    .line 16973930
    .line 16973931
    goto :goto_3

    .line 16973932
    :cond_8
    move-object v1, v2

    .line 16973933
    :goto_3
    check-cast v1, Luli/a;

    .line 16973934
    .line 16973935
    goto :goto_5

    .line 16973936
    :cond_9
    :goto_4
    move-object v1, v2

    .line 16973937
    :goto_5
    if-eqz v1, :cond_a

    .line 16973938
    .line 16973939
    iget-object v2, v1, Luli/a;->ksOrderId:Ljava/lang/String;

    .line 16973940
    .line 16973941
    :cond_a
    :goto_6
    return-object v2
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Luli/a;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Ltli/b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Ltli/b;->c:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/util/List;

    .line 524310
    .line 524311
    return-object v0
.end method
