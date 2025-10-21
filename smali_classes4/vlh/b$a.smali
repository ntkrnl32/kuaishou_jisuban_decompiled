.class public final Lvlh/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvlh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lvlh/b$a;

.field public static final b:Lvlh/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lvlh/b$a;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lvlh/b$a;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lvlh/b$a;->a:Lvlh/b$a;

    .line 655366
    .line 655367
    const v0, -0x74e73d20

    .line 655368
    .line 655369
    .line 655370
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655371
    .line 655372
    .line 655373
    move-result-object v0

    .line 655374
    check-cast v0, Lby0/z;

    .line 655375
    .line 655376
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 655377
    .line 655378
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 655379
    .line 655380
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const-class v1, Lvlh/b;

    .line 655385
    .line 655386
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    const-string v1, "create(\n        Singleto\u2026rvice::class.java\n      )"

    .line 655391
    .line 655392
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    check-cast v0, Lvlh/b;

    .line 655396
    .line 655397
    sput-object v0, Lvlh/b$a;->b:Lvlh/b;

    .line 655398
    .line 655399
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Lvlh/b;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-object v0, Lvlh/b$a;->b:Lvlh/b;

    .line 327681
    .line 327682
    return-object v0
.end method
