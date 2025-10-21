.class public Ll1f/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final f:Landroid/content/SharedPreferences;

.field public static g:Ll1f/a;

.field public static volatile h:I

.field public static i:Ljava/lang/String;

.field public static j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Ljava/lang/Boolean;

.field public static l:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static m:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:J

.field public c:I

.field public d:I

.field public e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    const-string v0, "DefaultPreferenceHelper"

    .line 65537
    .line 65538
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    sput-object v0, Ll1f/j;->f:Landroid/content/SharedPreferences;

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    sput-object v0, Ll1f/j;->g:Ll1f/a;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    sput v1, Ll1f/j;->h:I

    .line 65551
    .line 65552
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const-string v2, "https://"

    .line 65558
    .line 65559
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    const-string v3, "api"

    .line 65567
    .line 65568
    invoke-interface {v2, v3}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    iget-object v2, v2, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    const-string v2, "/rest/n/system/wifi/speed"

    .line 65578
    .line 65579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    sput-object v1, Ll1f/j;->i:Ljava/lang/String;

    .line 65587
    .line 65588
    new-instance v1, Ljava/util/ArrayList;

    .line 65589
    .line 65590
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65591
    .line 65592
    .line 65593
    sput-object v1, Ll1f/j;->j:Ljava/util/List;

    .line 65594
    .line 65595
    sput-object v0, Ll1f/j;->k:Ljava/lang/Boolean;

    .line 65596
    .line 65597
    sget-object v0, Ll1f/c;->b:Ll1f/c;

    .line 65598
    .line 65599
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    sput-object v0, Ll1f/j;->l:Lls/x;

    .line 65604
    .line 65605
    sget-object v0, Ll1f/d;->b:Ll1f/d;

    .line 65606
    .line 65607
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    sput-object v0, Ll1f/j;->m:Lls/x;

    .line 65612
    .line 65613
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Z)V
    .locals 7

    .line 17563648
    const-class v0, Ll1f/j;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v1

    .line 17563657
    if-eqz v1, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    const-string v1, "7"

    .line 17563661
    .line 17563662
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v1

    .line 17563666
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563667
    .line 17563668
    if-eq v1, v3, :cond_1

    .line 17563669
    .line 17563670
    check-cast v1, Ljava/lang/Boolean;

    .line 17563671
    .line 17563672
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    goto :goto_0

    .line 17563677
    :cond_1
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17563678
    .line 17563679
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563682
    .line 17563683
    .line 17563684
    const-string v4, "user"

    .line 17563685
    .line 17563686
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v4

    .line 17563690
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    const-string v4, "switchNetSuccessToastTime"

    .line 17563694
    .line 17563695
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v3

    .line 17563702
    const-wide/16 v4, 0x0

    .line 17563703
    .line 17563704
    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-wide v3

    .line 17563708
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-wide v5

    .line 17563712
    sub-long/2addr v5, v3

    .line 17563713
    const-wide/32 v3, 0x5265c00

    .line 17563714
    .line 17563715
    .line 17563716
    cmp-long v1, v5, v3

    .line 17563717
    .line 17563718
    if-lez v1, :cond_2

    .line 17563719
    .line 17563720
    const/4 v1, 0x1

    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_2
    const/4 v1, 0x0

    .line 17563723
    :goto_0
    if-eqz v1, :cond_6

    .line 17563724
    .line 17563725
    const-string v1, "10"

    .line 17563726
    .line 17563727
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v0

    .line 17563731
    if-eqz v0, :cond_3

    .line 17563732
    .line 17563733
    goto :goto_1

    .line 17563734
    :cond_3
    const/16 v0, 0xbb8

    .line 17563735
    .line 17563736
    if-eqz p0, :cond_5

    .line 17563737
    .line 17563738
    const p0, 0x7f1139dc

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-static {}, Ll1f/j;->e()Ll1f/a;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v1

    .line 17563745
    if-nez v1, :cond_4

    .line 17563746
    .line 17563747
    goto :goto_1

    .line 17563748
    :cond_4
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v1

    .line 17563752
    invoke-virtual {v1, p0}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 17563753
    .line 17563754
    .line 17563755
    const p0, 0x7f0c0ae1

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {v1, p0}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {v1, v0}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-static {v1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 17563765
    .line 17563766
    .line 17563767
    goto :goto_1

    .line 17563768
    :cond_5
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object p0

    .line 17563772
    const v1, 0x7f1139e3

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {p0, v1}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {p0, v0}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-static {p0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 17563782
    .line 17563783
    .line 17563784
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-wide v0

    .line 17563788
    invoke-static {v0, v1}, Ltfe/d;->v3(J)V

    .line 17563789
    .line 17563790
    .line 17563791
    :cond_6
    return-void
.end method

.method public static b()V
    .locals 3

    .line 0
    const-class v0, Ll1f/j;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "15"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Ll1f/j;->j:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static c()Z
    .locals 3

    .line 0
    const-class v0, Ll1f/j;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "3"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    sget-object v0, Ll1f/j;->l:Lls/x;

    .line 21
    .line 22
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0
.end method

.method public static d()Z
    .locals 3

    .line 65536
    const-class v0, Ll1f/j;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Ll1f/j;->k:Ljava/lang/Boolean;

    .line 65557
    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const/4 v1, 0x0

    .line 65565
    const-string v2, "enableSwitchNetWork"

    .line 65566
    .line 65567
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    sput-object v0, Ll1f/j;->k:Ljava/lang/Boolean;

    .line 65576
    .line 65577
    :cond_1
    sget-object v0, Ll1f/j;->k:Ljava/lang/Boolean;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    return v0
.end method

.method public static e()Ll1f/a;
    .locals 3

    .line 65536
    const-class v0, Ll1f/j;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ll1f/a;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Ll1f/j;->g:Ll1f/a;

    .line 65553
    .line 65554
    if-nez v0, :cond_2

    .line 65555
    .line 65556
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v1, "switchNetWorkConfig"

    .line 65561
    .line 65562
    const-string v2, ""

    .line 65563
    .line 65564
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-nez v1, :cond_1

    .line 65573
    .line 65574
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65575
    .line 65576
    const-class v2, Ll1f/a;

    .line 65577
    .line 65578
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    check-cast v0, Ll1f/a;

    .line 65583
    .line 65584
    sput-object v0, Ll1f/j;->g:Ll1f/a;

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    new-instance v0, Ll1f/a;

    .line 65588
    .line 65589
    invoke-direct {v0}, Ll1f/a;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    sput-object v0, Ll1f/j;->g:Ll1f/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :catch_0
    new-instance v0, Ll1f/a;

    .line 65596
    .line 65597
    invoke-direct {v0}, Ll1f/a;-><init>()V

    .line 65598
    .line 65599
    .line 65600
    sput-object v0, Ll1f/j;->g:Ll1f/a;

    .line 65601
    .line 65602
    :cond_2
    :goto_0
    sget-object v0, Ll1f/j;->g:Ll1f/a;

    .line 65603
    .line 65604
    return-object v0
.end method

.method public static f()Z
    .locals 3

    .line 65536
    const-class v0, Ll1f/j;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "16"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Ll1f/j;->j:Ljava/util/List;

    .line 65557
    .line 65558
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    const/4 v1, 0x2

    .line 65563
    if-ne v0, v1, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public static g()Z
    .locals 3

    .line 65536
    const-class v0, Ll1f/j;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "13"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Ll1f/j;->e()Ll1f/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v1, "openSwitchNetSetting"

    .line 65561
    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    iget-boolean v0, v0, Ll1f/a;->defaultOpen:Z

    .line 65565
    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    sget-object v0, Ll1f/j;->f:Landroid/content/SharedPreferences;

    .line 65569
    .line 65570
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-nez v0, :cond_1

    .line 65575
    .line 65576
    const/4 v0, 0x1

    .line 65577
    return v0

    .line 65578
    :cond_1
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65579
    .line 65580
    const/4 v2, 0x0

    .line 65581
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    return v0
.end method

.method public static h(J)V
    .locals 3

    .line 20905984
    const-class v0, Ll1f/j;

    .line 20905985
    .line 20905986
    const-string v1, "14"

    .line 20905987
    .line 20905988
    const/4 v2, 0x0

    .line 20905989
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    sget-object v0, Ll1f/j;->j:Ljava/util/List;

    .line 20905997
    .line 20905998
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object p0

    .line 20906002
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public static i()V
    .locals 3

    .line 0
    const-class v0, Ll1f/j;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "17"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget v0, Ll1f/j;->h:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Lcom/kuaishou/aegon/NetworkActivationHelper;->d(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    sput v0, Ll1f/j;->h:I

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static j(Z)V
    .locals 3

    .line 17367040
    const-class v0, Ll1f/j;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17367053
    .line 17367054
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-string v1, "openSwitchNetSetting"

    .line 17367059
    .line 17367060
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method
