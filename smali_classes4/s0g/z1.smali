.class public final synthetic Ls0g/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Ls0g/z1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0g/z1;

    invoke-direct {v0}, Ls0g/z1;-><init>()V

    sput-object v0, Ls0g/z1;->b:Ls0g/z1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 655361
    .line 655362
    .line 655363
    move-result-object v0

    .line 655364
    const/4 v1, 0x0

    .line 655365
    new-array v1, v1, [Ljava/lang/Object;

    .line 655366
    .line 655367
    const-string v2, "KCubeHomeTabHostNotifyPresenter"

    .line 655368
    .line 655369
    const-string v3, "tryShowFollowBubble fail"

    .line 655370
    .line 655371
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655372
    .line 655373
    .line 655374
    const v0, -0xe6fdff0

    .line 655375
    .line 655376
    .line 655377
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lqm8/d;

    .line 655382
    .line 655383
    invoke-interface {v0}, Lqm8/c;->vO()Llef/f;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-eqz v0, :cond_0

    .line 655388
    .line 655389
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655390
    .line 655391
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 655392
    .line 655393
    .line 655394
    :cond_0
    return-void
.end method
