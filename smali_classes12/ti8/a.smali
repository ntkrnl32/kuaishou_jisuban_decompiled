.class public final Lti8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lti8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lti8/a;

    invoke-direct {v0}, Lti8/a;-><init>()V

    sput-object v0, Lti8/a;->a:Lti8/a;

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

.method public static final a(Landroid/content/Intent;Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lti8/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-nez p0, :cond_1

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_1
    if-nez p1, :cond_2

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    invoke-static {v0}, Lcom/yxcorp/utility/repo/a;->b(Landroid/app/Application;)Lcom/yxcorp/utility/repo/a;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v0

    .line 33816602
    invoke-virtual {v0, p1}, Lcom/yxcorp/utility/repo/a;->c(Ljava/lang/Object;)I

    .line 33816603
    .line 33816604
    .line 33816605
    move-result p1

    .line 33816606
    const-string v0, "liveSlideBizExtraInfoRepoId"

    .line 33816607
    .line 33816608
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33816609
    .line 33816610
    .line 33816611
    return-void
.end method
