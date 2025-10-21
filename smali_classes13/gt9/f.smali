.class public final synthetic Lgt9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt9/f;->b:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 51183616
    iget-object p1, p0, Lgt9/f;->b:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;

    .line 51183617
    .line 51183618
    sget p3, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->y:I

    .line 51183619
    .line 51183620
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183621
    .line 51183622
    .line 51183623
    const/4 p3, 0x0

    .line 51183624
    const/4 v0, 0x4

    .line 51183625
    const/4 v1, 0x1

    .line 51183626
    if-ne p2, v0, :cond_1

    .line 51183627
    .line 51183628
    iget-object p2, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 51183629
    .line 51183630
    if-eqz p2, :cond_0

    .line 51183631
    .line 51183632
    invoke-virtual {p2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->n()Z

    .line 51183633
    .line 51183634
    .line 51183635
    move-result p2

    .line 51183636
    if-nez p2, :cond_0

    .line 51183637
    .line 51183638
    iget-object p1, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->v:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 51183639
    .line 51183640
    if-eqz p1, :cond_2

    .line 51183641
    .line 51183642
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->onBackPressed()Z

    .line 51183643
    .line 51183644
    .line 51183645
    goto :goto_0

    .line 51183646
    :cond_0
    iget-boolean p2, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->x:Z

    .line 51183647
    .line 51183648
    if-nez p2, :cond_1

    .line 51183649
    .line 51183650
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->onBackPressed()Z

    .line 51183651
    .line 51183652
    .line 51183653
    move-result p1

    .line 51183654
    if-eqz p1, :cond_1

    .line 51183655
    .line 51183656
    const/4 p3, 0x1

    .line 51183657
    :cond_1
    move v1, p3

    .line 51183658
    :cond_2
    :goto_0
    return v1
.end method
