.class public Lcom/kwai/framework/ui/debugtools/checkthread/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/ui/debugtools/checkthread/a$a;
    }
.end annotation


# static fields
.field public static volatile a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile b:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

.field public static volatile c:Lcom/kwai/framework/ui/debugtools/checkthread/a$a;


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

.method public static a()Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/a;->b:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    sget-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/a;->b:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    .line 65541
    .line 65542
    return-object v0

    .line 65543
    :cond_0
    sget-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/a;->a:Lls/x;

    .line 65544
    .line 65545
    if-eqz v0, :cond_1

    .line 65546
    .line 65547
    sget-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/a;->a:Lls/x;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    .line 65554
    .line 65555
    sput-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/a;->b:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    .line 65556
    .line 65557
    :cond_1
    sget-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/a;->b:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    .line 65558
    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    new-instance v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    .line 65562
    .line 65563
    invoke-direct {v0}, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    sput-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/a;->b:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    .line 65567
    .line 65568
    :cond_2
    sget-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/a;->b:Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    .line 65569
    .line 65570
    return-object v0
.end method

.method public static b(Lls/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    sput-object p0, Lcom/kwai/framework/ui/debugtools/checkthread/a;->a:Lls/x;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public static c(Landroid/app/Activity;I)V
    .locals 2

    .line 33947648
    invoke-static {}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->a()Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    iget-boolean v0, v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;->enableFix:Z

    .line 33947653
    .line 33947654
    if-nez v0, :cond_1

    .line 33947655
    .line 33947656
    invoke-static {}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->a()Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v0

    .line 33947660
    iget-boolean v0, v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;->enableReport:Z

    .line 33947661
    .line 33947662
    if-eqz v0, :cond_0

    .line 33947663
    .line 33947664
    goto :goto_0

    .line 33947665
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 33947666
    .line 33947667
    .line 33947668
    goto :goto_1

    .line 33947669
    :cond_1
    :goto_0
    new-instance v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;

    .line 33947670
    .line 33947671
    invoke-direct {v0, p0}, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;-><init>(Landroid/content/Context;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 33947682
    .line 33947683
    .line 33947684
    :goto_1
    return-void
.end method

.method public static d(Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    .line 33947648
    invoke-static {}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->a()Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    iget-boolean v0, v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;->enableFix:Z

    .line 33947653
    .line 33947654
    if-nez v0, :cond_1

    .line 33947655
    .line 33947656
    invoke-static {}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->a()Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v0

    .line 33947660
    iget-boolean v0, v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;->enableReport:Z

    .line 33947661
    .line 33947662
    if-eqz v0, :cond_0

    .line 33947663
    .line 33947664
    goto :goto_0

    .line 33947665
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 33947666
    .line 33947667
    .line 33947668
    goto :goto_1

    .line 33947669
    :cond_1
    :goto_0
    new-instance v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;

    .line 33947670
    .line 33947671
    invoke-direct {v0, p0}, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;-><init>(Landroid/content/Context;)V

    .line 33947672
    .line 33947673
    .line 33947674
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 33947675
    .line 33947676
    const/4 v2, -0x1

    .line 33947677
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :goto_1
    return-void
.end method

.method public static e(Lcom/kwai/framework/ui/debugtools/checkthread/a$a;)V
    .locals 0

    .line 18612224
    sput-object p0, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c:Lcom/kwai/framework/ui/debugtools/checkthread/a$a;

    .line 18612225
    .line 18612226
    return-void
.end method
