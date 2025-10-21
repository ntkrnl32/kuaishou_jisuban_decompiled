.class public Ltfe/h$b;
.super Lab8/t$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltfe/h;->ag0()Lab8/t$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Ltfe/h;


# direct methods
.method public constructor <init>(Ltfe/h;ILjava/lang/String;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Ltfe/h$b;->d:Ltfe/h;

    .line 51183617
    .line 51183618
    invoke-direct {p0, p2, p3}, Lab8/t$b;-><init>(ILjava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18022400
    const-class v0, Ltfe/h$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Landroid/view/View;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v1

    .line 18022421
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18022422
    .line 18022423
    .line 18022424
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 18022425
    .line 18022426
    const/4 v2, -0x1

    .line 18022427
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    const v1, 0x7f0c0ac0

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {p1, v1, v0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 18022445
    .line 18022446
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022450
    .line 18022451
    .line 18022452
    return-object v0
.end method
