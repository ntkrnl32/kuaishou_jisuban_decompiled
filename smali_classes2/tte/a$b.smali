.class public Ltte/a$b;
.super Lxwi/h$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltte/a;->Je(Landroid/app/Activity;)Lywi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ltte/a;


# direct methods
.method public constructor <init>(Ltte/a;Landroid/app/Activity;Landroid/app/Activity;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Ltte/a$b;->c:Ltte/a;

    .line 51183617
    .line 51183618
    iput-object p3, p0, Ltte/a$b;->b:Landroid/app/Activity;

    .line 51183619
    .line 51183620
    invoke-direct {p0, p2}, Lxwi/h$b;-><init>(Landroid/app/Activity;)V

    .line 51183621
    .line 51183622
    .line 51183623
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 65536
    const-class v0, Ltte/a$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lxwi/h$b;->d()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Ltte/a$b;->b:Landroid/app/Activity;

    .line 65551
    .line 65552
    check-cast v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->x3()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const/4 v1, 0x1

    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->setLeaveAction(I)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
