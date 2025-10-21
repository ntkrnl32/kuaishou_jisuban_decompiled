.class public final Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$a;

    invoke-direct {v0}, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$a;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$a;->b:Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/framework/network/keyconfig/KeyConfigInitModule$a;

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
    const/4 v0, 0x0

    .line 196620
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 196621
    .line 196622
    .line 196623
    const v1, 0x36463d96

    .line 196624
    .line 196625
    .line 196626
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v1

    .line 196630
    check-cast v1, Lh89/m;

    .line 196631
    .line 196632
    const/4 v2, 0x0

    .line 196633
    invoke-interface {v1, v2}, Lh89/m;->j(Ljava/lang/String;)Lh89/f;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v1

    .line 196637
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v3

    .line 196641
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196642
    .line 196643
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196644
    .line 196645
    .line 196646
    const-string v5, "serverTs: "

    .line 196647
    .line 196648
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196649
    .line 196650
    .line 196651
    if-eqz v1, :cond_1

    .line 196652
    .line 196653
    invoke-virtual {v1}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v1

    .line 196657
    if-eqz v1, :cond_1

    .line 196658
    .line 196659
    invoke-virtual {v1}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->j()J

    .line 196660
    .line 196661
    .line 196662
    move-result-wide v1

    .line 196663
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v2

    .line 196667
    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196668
    .line 196669
    .line 196670
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v1

    .line 196674
    new-array v0, v0, [Ljava/lang/Object;

    .line 196675
    .line 196676
    const-string v2, "KeyConfigInitModule"

    .line 196677
    .line 196678
    invoke-virtual {v3, v2, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196679
    .line 196680
    .line 196681
    const/16 v0, 0xa

    .line 196682
    .line 196683
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 196684
    .line 196685
    .line 196686
    return-void
.end method
