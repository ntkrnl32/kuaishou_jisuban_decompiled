.class public Lakh/a;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lakh/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lakh/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lakh/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lakh/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lakh/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lakh/a;->a:Lakh/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 3

    .line 655360
    const-class v0, Lakh/a;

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
    goto :goto_0

    .line 655373
    :cond_0
    const v0, -0x74e73d20

    .line 655374
    .line 655375
    .line 655376
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    check-cast v0, Lby0/z;

    .line 655381
    .line 655382
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 655383
    .line 655384
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 655385
    .line 655386
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    const-class v1, Lakh/b;

    .line 655391
    .line 655392
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    const-string v1, "create(\n      Singleton.\u2026Service::class.java\n    )"

    .line 655397
    .line 655398
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    :goto_0
    check-cast v0, Lakh/b;

    .line 655402
    .line 655403
    return-object v0
.end method
