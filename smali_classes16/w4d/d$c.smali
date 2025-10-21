.class public final Lw4d/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li0e/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw4d/d;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw4d/d;


# direct methods
.method public constructor <init>(Lw4d/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lw4d/d$c;->a:Lw4d/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 22085632
    const-class v0, Lw4d/d$c;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 22085644
    .line 22085645
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v1

    .line 22085652
    const-string v2, "status"

    .line 22085653
    .line 22085654
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085655
    .line 22085656
    .line 22085657
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085660
    .line 22085661
    .line 22085662
    const-string v2, "onStatusChange: "

    .line 22085663
    .line 22085664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085665
    .line 22085666
    .line 22085667
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085668
    .line 22085669
    .line 22085670
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object p1

    .line 22085674
    const/4 v1, 0x0

    .line 22085675
    new-array v3, v1, [Ljava/lang/Object;

    .line 22085676
    .line 22085677
    const-string v4, "CommercialInStreamBottomBarElement"

    .line 22085678
    .line 22085679
    invoke-static {v4, p1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085680
    .line 22085681
    .line 22085682
    :try_start_0
    iget-object p1, p0, Lw4d/d$c;->a:Lw4d/d;

    .line 22085683
    .line 22085684
    iget-object p1, p1, Lw4d/d;->A:Lfb7/h;

    .line 22085685
    .line 22085686
    if-eqz p1, :cond_1

    .line 22085687
    .line 22085688
    const-string v3, "updateInStreamAdBottomBarStatus"

    .line 22085689
    .line 22085690
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v0

    .line 22085694
    const/4 v5, 0x0

    .line 22085695
    invoke-interface {p1, v3, v0, v5}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085696
    .line 22085697
    .line 22085698
    goto :goto_0

    .line 22085699
    :catch_0
    move-exception p1

    .line 22085700
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085701
    .line 22085702
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085703
    .line 22085704
    .line 22085705
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object p1

    .line 22085712
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085713
    .line 22085714
    .line 22085715
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object p1

    .line 22085719
    new-array v0, v1, [Ljava/lang/Object;

    .line 22085720
    .line 22085721
    invoke-static {v4, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085722
    .line 22085723
    .line 22085724
    :cond_1
    :goto_0
    return-void
.end method
