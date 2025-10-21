.class public Lknh/e;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lknh/c;",
        ">;"
    }
.end annotation


# static fields
.field public static a:Lknh/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Lknh/c;
    .locals 3

    .line 655360
    const-class v0, Lknh/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lknh/c;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const v0, 0xfead411

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lknh/c;

    .line 655384
    .line 655385
    return-object v0
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 2

    .line 655360
    const-class v0, Lknh/e;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lknh/c;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    sget-object v0, Lknh/e;->a:Lknh/c;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    goto :goto_0

    .line 655380
    :cond_1
    new-instance v0, Lknh/d;

    .line 655381
    .line 655382
    invoke-direct {v0}, Lknh/d;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    :goto_0
    return-object v0
.end method
