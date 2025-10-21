.class public Lyue/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lje8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public fz(IILjava/lang/String;Ljava/lang/String;)Lqvh/i;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 68747264
    const-class v0, Lyue/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const-class v6, Lyue/a;

    .line 68747281
    .line 68747282
    const-string v7, "2"

    .line 68747283
    .line 68747284
    move-object v3, p3

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Lqvh/i;

    .line 68747296
    .line 68747297
    return-object v0

    .line 68747298
    :cond_0
    new-instance v0, Lzue/a;

    .line 68747299
    .line 68747300
    invoke-direct {v0, p1, p2, p3, p4}, Lzue/a;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 68747301
    .line 68747302
    .line 68747303
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lJ(IILjava/lang/String;)Lqvh/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation

    .line 51445760
    const-class v0, Lyue/a;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lqvh/i;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    new-instance v0, Lbve/a;

    .line 51445780
    .line 51445781
    const/4 v1, 0x0

    .line 51445782
    invoke-direct {v0, p1, p2, p3, v1}, Lbve/a;-><init>(IILjava/lang/String;Z)V

    .line 51445783
    .line 51445784
    .line 51445785
    return-object v0
.end method
