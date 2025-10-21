.class public Lcom/kwai/kdiff/BSDiff;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 196608
    :try_start_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 196609
    .line 196610
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->r:Lvoa/a;

    .line 196614
    .line 196615
    const-string v1, "kdiff"

    .line 196616
    .line 196617
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196618
    .line 196619
    .line 196620
    const-string v2, "library"

    .line 196621
    .line 196622
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196623
    .line 196624
    .line 196625
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196626
    .line 196627
    .line 196628
    const/4 v2, 0x0

    .line 196629
    invoke-virtual {v0, v1, v2, v2}, Lvoa/a;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 196630
    .line 196631
    .line 196632
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 196633
    .line 196634
    new-instance v2, Lvoa/c;

    .line 196635
    .line 196636
    invoke-direct {v2, v1}, Lvoa/c;-><init>(Ljava/lang/String;)V

    .line 196637
    .line 196638
    .line 196639
    invoke-virtual {v0, v2}, Lbra/c;->c(Lbra/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196640
    .line 196641
    .line 196642
    goto :goto_0

    .line 196643
    :catch_0
    move-exception v0

    .line 196644
    sget v1, Lhjd/b;->a:I

    .line 196645
    .line 196646
    if-eqz v1, :cond_0

    .line 196647
    .line 196648
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 196649
    .line 196650
    .line 196651
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 196652
    sput v0, Lcom/kwai/kdiff/BSDiff;->a:I

    .line 196653
    .line 196654
    const/16 v0, 0x3e8

    .line 196655
    .line 196656
    sput v0, Lcom/kwai/kdiff/BSDiff;->b:I

    .line 196657
    .line 196658
    const/16 v0, 0x3ed

    .line 196659
    .line 196660
    sput v0, Lcom/kwai/kdiff/BSDiff;->c:I

    .line 196661
    .line 196662
    const/16 v0, 0x3f2

    .line 196663
    .line 196664
    sput v0, Lcom/kwai/kdiff/BSDiff;->d:I

    .line 196665
    .line 196666
    const/16 v0, 0x3f7

    .line 196667
    .line 196668
    sput v0, Lcom/kwai/kdiff/BSDiff;->e:I

    .line 196669
    .line 196670
    const/16 v0, 0x3fc

    .line 196671
    .line 196672
    sput v0, Lcom/kwai/kdiff/BSDiff;->f:I

    .line 196673
    .line 196674
    const/16 v0, 0x401

    .line 196675
    .line 196676
    sput v0, Lcom/kwai/kdiff/BSDiff;->g:I

    .line 196677
    .line 196678
    const/16 v0, 0x406

    .line 196679
    .line 196680
    sput v0, Lcom/kwai/kdiff/BSDiff;->h:I

    .line 196681
    .line 196682
    const/16 v0, 0x40b

    .line 196683
    .line 196684
    sput v0, Lcom/kwai/kdiff/BSDiff;->i:I

    .line 196685
    .line 196686
    const/16 v0, 0x7d0

    .line 196687
    .line 196688
    sput v0, Lcom/kwai/kdiff/BSDiff;->j:I

    .line 196689
    .line 196690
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

.method public static native diff(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public static native patch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method
