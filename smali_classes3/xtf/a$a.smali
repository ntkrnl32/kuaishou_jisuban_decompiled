.class public final Lxtf/a$a;
.super Lkm9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxtf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lkm9/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/kwai/growth/device/recognize/type/DeviceSubType;
    .locals 6

    .line 17563648
    const-class v0, Lxtf/a$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "context"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    sget-object p1, Lf5k/d;->a:Lf5k/d;

    .line 17563669
    .line 17563670
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    sget-boolean p1, Lf5k/d;->c:Z

    .line 17563674
    .line 17563675
    if-eqz p1, :cond_1

    .line 17563676
    .line 17563677
    sget-boolean p1, Lf5k/d;->d:Z

    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object p1

    .line 17563684
    const-string v0, "tri_fold_adapter_switch"

    .line 17563685
    .line 17563686
    const-string v1, ""

    .line 17563687
    .line 17563688
    invoke-interface {p1, v0, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    const-string v0, "getInstance().getStringV\u2026fold_adapter_switch\", \"\")"

    .line 17563693
    .line 17563694
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563695
    .line 17563696
    .line 17563697
    sget-object v0, Ljz8/a;->j:Ljava/lang/String;

    .line 17563698
    .line 17563699
    const-string v1, "MANUFACTURER"

    .line 17563700
    .line 17563701
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    const/4 v2, 0x0

    .line 17563705
    const/4 v3, 0x2

    .line 17563706
    const/4 v4, 0x0

    .line 17563707
    const-string v5, "  { \"tri_fold\": [\"HUAWEI(GRL-AL10)\", \"HUAWEI(GRL-AL10A)\", \"HUAWEI(GRL-AL10B)\", \"HUAWEI(GRL-AL10C)\", \"HUAWEI(GRL-AL10D)\", \"HUAWEI(GRL-LX9)\"] }"

    .line 17563708
    .line 17563709
    invoke-static {v5, v0, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v0

    .line 17563713
    const/4 v5, 0x1

    .line 17563714
    if-nez v0, :cond_2

    .line 17563715
    .line 17563716
    sget-object v0, Ljz8/a;->j:Ljava/lang/String;

    .line 17563717
    .line 17563718
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-static {p1, v0, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result p1

    .line 17563725
    if-eqz p1, :cond_3

    .line 17563726
    .line 17563727
    :cond_2
    const/4 v2, 0x1

    .line 17563728
    :cond_3
    sput-boolean v2, Lf5k/d;->d:Z

    .line 17563729
    .line 17563730
    sput-boolean v5, Lf5k/d;->c:Z

    .line 17563731
    .line 17563732
    sget p1, Lhjd/b;->a:I

    .line 17563733
    .line 17563734
    if-eqz p1, :cond_4

    .line 17563735
    .line 17563736
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563739
    .line 17563740
    .line 17563741
    const-string v0, "isTriFoldDevice: "

    .line 17563742
    .line 17563743
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    sget-boolean v0, Lf5k/d;->d:Z

    .line 17563747
    .line 17563748
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    const-string v0, "TriFoldUtil"

    .line 17563756
    .line 17563757
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    :cond_4
    sget-boolean p1, Lf5k/d;->d:Z

    .line 17563761
    .line 17563762
    :goto_0
    if-eqz p1, :cond_5

    .line 17563763
    .line 17563764
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->THREE_FOLD:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 17563765
    .line 17563766
    return-object p1

    .line 17563767
    :cond_5
    sget-object p1, Lcom/kwai/growth/device/recognize/type/DeviceSubType;->UNKNOWN:Lcom/kwai/growth/device/recognize/type/DeviceSubType;

    .line 17563768
    .line 17563769
    return-object p1
.end method
