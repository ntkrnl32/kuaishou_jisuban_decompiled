.class public final Lcom/kwai/framework/kop/KopInitModule$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/kop/KopInitModule;->onLaunchFinish(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/framework/kop/KopInitModule$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/kop/KopInitModule$g;

    invoke-direct {v0}, Lcom/kwai/framework/kop/KopInitModule$g;-><init>()V

    sput-object v0, Lcom/kwai/framework/kop/KopInitModule$g;->b:Lcom/kwai/framework/kop/KopInitModule$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/kop/KopInitModule$g;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 196620
    .line 196621
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196622
    .line 196623
    .line 196624
    const-class v1, Lcom/kwai/kop/Kop;

    .line 196625
    .line 196626
    const-string v2, "34"

    .line 196627
    .line 196628
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196629
    .line 196630
    .line 196631
    move-result v2

    .line 196632
    if-eqz v2, :cond_1

    .line 196633
    .line 196634
    goto :goto_1

    .line 196635
    :cond_1
    const-string v2, "35"

    .line 196636
    .line 196637
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196638
    .line 196639
    .line 196640
    move-result v2

    .line 196641
    if-eqz v2, :cond_2

    .line 196642
    .line 196643
    goto :goto_0

    .line 196644
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kop/Kop;->C()Lx3a/a;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v2

    .line 196648
    invoke-virtual {v2}, Lx3a/a;->a()Landroid/content/Context;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v2

    .line 196652
    const-string v3, "ksk_rt"

    .line 196653
    .line 196654
    invoke-virtual {v2, v3}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 196655
    .line 196656
    .line 196657
    invoke-virtual {v0}, Lcom/kwai/kop/Kop;->C()Lx3a/a;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v2

    .line 196661
    invoke-virtual {v2}, Lx3a/a;->a()Landroid/content/Context;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v2

    .line 196665
    const-string v3, "ksk_native"

    .line 196666
    .line 196667
    invoke-virtual {v2, v3}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 196668
    .line 196669
    .line 196670
    :goto_0
    const-string v2, "36"

    .line 196671
    .line 196672
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196673
    .line 196674
    .line 196675
    move-result v1

    .line 196676
    if-eqz v1, :cond_3

    .line 196677
    .line 196678
    goto :goto_1

    .line 196679
    :cond_3
    new-instance v1, Ljava/io/File;

    .line 196680
    .line 196681
    invoke-virtual {v0}, Lcom/kwai/kop/Kop;->C()Lx3a/a;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v0

    .line 196685
    invoke-virtual {v0}, Lx3a/a;->a()Landroid/content/Context;

    .line 196686
    .line 196687
    .line 196688
    move-result-object v0

    .line 196689
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v0

    .line 196693
    const-string v2, "com.kwai.ksk.asset"

    .line 196694
    .line 196695
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 196696
    .line 196697
    .line 196698
    invoke-static {v1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 196699
    .line 196700
    .line 196701
    :goto_1
    return-void
.end method
