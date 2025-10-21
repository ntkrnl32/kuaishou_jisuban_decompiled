.class public final Lcwf/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# static fields
.field public static final b:Lcwf/w0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcwf/w0;

    invoke-direct {v0}, Lcwf/w0;-><init>()V

    sput-object v0, Lcwf/w0;->b:Lcwf/w0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 5

    .line 34930688
    const-class v0, Lcwf/w0;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p1

    .line 34930696
    if-eqz p1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const/4 p1, 0x1

    .line 34930700
    if-eqz p2, :cond_1

    .line 34930701
    .line 34930702
    invoke-virtual {p2, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p2

    .line 34930706
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34930707
    .line 34930708
    .line 34930709
    move-result-object p2

    .line 34930710
    goto :goto_0

    .line 34930711
    :cond_1
    const/4 p2, 0x0

    .line 34930712
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930713
    .line 34930714
    .line 34930715
    move-result-object v0

    .line 34930716
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930717
    .line 34930718
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930719
    .line 34930720
    .line 34930721
    const-string v2, "switch isReportFontSizeDisable value : "

    .line 34930722
    .line 34930723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930724
    .line 34930725
    .line 34930726
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34930727
    .line 34930728
    .line 34930729
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930730
    .line 34930731
    .line 34930732
    move-result-object v1

    .line 34930733
    const/4 v2, 0x0

    .line 34930734
    new-array v3, v2, [Ljava/lang/Object;

    .line 34930735
    .line 34930736
    const-string v4, "ReportFontSize"

    .line 34930737
    .line 34930738
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930739
    .line 34930740
    .line 34930741
    if-eqz p2, :cond_3

    .line 34930742
    .line 34930743
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930744
    .line 34930745
    .line 34930746
    move-result p2

    .line 34930747
    if-nez p2, :cond_3

    .line 34930748
    .line 34930749
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-object p2

    .line 34930753
    invoke-virtual {p2}, Lic9/a;->b()Z

    .line 34930754
    .line 34930755
    .line 34930756
    move-result p2

    .line 34930757
    if-nez p2, :cond_2

    .line 34930758
    .line 34930759
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34930760
    .line 34930761
    const-class v0, Lp6f/g0;

    .line 34930762
    .line 34930763
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 34930764
    .line 34930765
    .line 34930766
    move-result-object p1

    .line 34930767
    sget-object p2, Lcwf/w0$a;->b:Lcwf/w0$a;

    .line 34930768
    .line 34930769
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34930770
    .line 34930771
    .line 34930772
    :cond_2
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-object p1

    .line 34930776
    invoke-virtual {p1}, Lic9/a;->b()Z

    .line 34930777
    .line 34930778
    .line 34930779
    move-result p1

    .line 34930780
    if-eqz p1, :cond_3

    .line 34930781
    .line 34930782
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object p1

    .line 34930786
    new-array p2, v2, [Ljava/lang/Object;

    .line 34930787
    .line 34930788
    const-string v0, "Privacy permission has been accepted"

    .line 34930789
    .line 34930790
    invoke-virtual {p1, v4, v0, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930791
    .line 34930792
    .line 34930793
    sget-object p1, Lcwf/v0;->a:Lcwf/v0;

    .line 34930794
    .line 34930795
    invoke-virtual {p1}, Lcwf/v0;->a()V

    .line 34930796
    .line 34930797
    .line 34930798
    :cond_3
    return-void
.end method
