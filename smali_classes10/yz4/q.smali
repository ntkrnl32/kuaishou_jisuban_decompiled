.class public Lyz4/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxv4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyz4/q$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public OK(Landroid/app/Activity;Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;Lmz4/b;)Lmz4/m$a;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 50659328
    const-class v4, Lyz4/q;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lmz4/m$a;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lyz4/q$a;

    .line 50659348
    .line 50659349
    invoke-direct {v0, p1, p2, p3}, Lyz4/q$a;-><init>(Landroid/app/Activity;Lcom/kuaishou/live/external/invoke/krn/LiveJsContainerParams;Lmz4/b;)V

    .line 50659350
    .line 50659351
    .line 50659352
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
