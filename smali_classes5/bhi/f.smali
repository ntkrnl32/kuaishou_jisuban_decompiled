.class public final Lbhi/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbhi/f;

.field public static final b:Ly28/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lbhi/f;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lbhi/f;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lbhi/f;->a:Lbhi/f;

    .line 524294
    .line 524295
    new-instance v0, Ly28/d;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ly28/d;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lbhi/f;->b:Ly28/d;

    .line 524301
    .line 524302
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

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lbhi/f;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "12"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Llnb/j;->t:Lls/x;

    .line 524309
    .line 524310
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    const-string v1, "mCanSocialPageViewPreLoadFindFriends.get()"

    .line 524315
    .line 524316
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    goto :goto_0
.end method

.method public static final b()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lbhi/f;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "13"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 524301
    .line 524302
    if-eqz v0, :cond_1

    .line 524303
    .line 524304
    const-string v0, "ExploreFriendViewPreLoader"

    .line 524305
    .line 524306
    const-string v1, "onDestroy clearAll"

    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    :cond_1
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-virtual {v0}, Lcom/kuaishou/ax2c/PreLoader;->clearAll()V

    .line 524316
    .line 524317
    .line 524318
    invoke-static {}, Lbhi/f;->d()V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method

.method public static final c(Landroid/content/Context;Z)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lbhi/f;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 34209805
    .line 34209806
    if-eqz v0, :cond_1

    .line 34209807
    .line 34209808
    const-string v0, "ExploreFriendViewPreLoader"

    .line 34209809
    .line 34209810
    const-string v1, "preLoadItemView"

    .line 34209811
    .line 34209812
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    :cond_1
    if-eqz p0, :cond_2

    .line 34209816
    .line 34209817
    sget-object v2, Ly28/d;->h:Ly28/d$a;

    .line 34209818
    .line 34209819
    const v4, 0x7f0c09ad

    .line 34209820
    .line 34209821
    .line 34209822
    const/16 v5, 0xf

    .line 34209823
    .line 34209824
    const/4 v7, 0x0

    .line 34209825
    const/16 v8, 0x10

    .line 34209826
    .line 34209827
    const/4 v9, 0x0

    .line 34209828
    move-object v3, p0

    .line 34209829
    move v6, p1

    .line 34209830
    invoke-static/range {v2 .. v9}, Ly28/d$a;->b(Ly28/d$a;Landroid/content/Context;IIZZILjava/lang/Object;)V

    .line 34209831
    .line 34209832
    .line 34209833
    :cond_2
    return-void
.end method

.method public static final d()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lbhi/f;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "14"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget-object v0, Lbhi/f;->b:Ly28/d;

    .line 524301
    .line 524302
    const-string v1, "view_preload_rate_find_friends"

    .line 524303
    .line 524304
    invoke-virtual {v0, v1}, Ly28/d;->b(Ljava/lang/String;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method
