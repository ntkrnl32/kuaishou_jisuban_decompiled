.class public final Lcom/yxcorp/gifshow/reminder/friend/container/i;
.super Lzq7/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/container/i$b;,
        Lcom/yxcorp/gifshow/reminder/friend/container/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq7/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yxcorp/gifshow/reminder/friend/container/i$a;

.field public static i:Lyq7/b;

.field public static j:Ljava/lang/String;

.field public static k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/container/i$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/container/i$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/container/i;->h:Lcom/yxcorp/gifshow/reminder/friend/container/i$a;

    .line 524295
    .line 524296
    const-string v0, ""

    .line 524297
    .line 524298
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/container/i;->j:Ljava/lang/String;

    .line 524299
    .line 524300
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lzq7/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public F()Ljava/lang/String;
    .locals 1

    const-string v0, "FriendTabRedDotProduceRule"

    return-object v0
.end method

.method public G(Ljava/util/List;)Lyq7/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyq7/b;",
            ">;)",
            "Lyq7/b;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/i;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lyq7/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "displayInfoList"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/container/i;->i:Lyq7/b;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    sget-object p1, Ln08/g$b;->e:Ln08/g$b;

    .line 16973849
    .line 16973850
    const-string v0, "displayInfo is null"

    .line 16973851
    .line 16973852
    invoke-interface {p1, v0}, Lm08/b;->b(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    return-object p1

    .line 16973862
    :cond_1
    sget-object v1, Ln08/g$b;->e:Ln08/g$b;

    .line 16973863
    .line 16973864
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v3, "produce: "

    .line 16973870
    .line 16973871
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lyq7/b;->m()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v3, ", "

    .line 16973882
    .line 16973883
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Lyq7/b;->c()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Lyq7/b;->i()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v4

    .line 16973900
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    invoke-interface {v1, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    return-object v0
.end method

.method public m()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/i;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    return-object v0

    .line 524301
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 524302
    .line 524303
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524304
    .line 524305
    .line 524306
    return-object v0
.end method
