.class public final Lxnf/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxnf/d;->d(Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxnf/d$b;->a:Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/Throwable;)V
    .locals 2

    .line 34930688
    const-class v0, Lxnf/d$b;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-static {p0, p1, p2}, Lcx/a;->a(Lcx/b;ILjava/lang/Throwable;)V

    .line 34930700
    .line 34930701
    .line 34930702
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930703
    .line 34930704
    .line 34930705
    move-result-object p1

    .line 34930706
    const-string v0, "GrowthNebulaTkDialogHandler"

    .line 34930707
    .line 34930708
    const-string v1, "showTkDialog onFailed "

    .line 34930709
    .line 34930710
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34930711
    .line 34930712
    .line 34930713
    sget-object p1, Lxnf/d;->a:Lxnf/d;

    .line 34930714
    .line 34930715
    const/4 p2, 0x0

    .line 34930716
    sput-boolean p2, Lxnf/d;->c:Z

    .line 34930717
    .line 34930718
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34930719
    .line 34930720
    new-instance v0, Lsph/a;

    .line 34930721
    .line 34930722
    invoke-direct {v0}, Lsph/a;-><init>()V

    .line 34930723
    .line 34930724
    .line 34930725
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34930726
    .line 34930727
    .line 34930728
    invoke-virtual {p1}, Lxnf/d;->b()Ljava/util/Map;

    .line 34930729
    .line 34930730
    .line 34930731
    move-result-object p1

    .line 34930732
    const-string p2, "alertList"

    .line 34930733
    .line 34930734
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930735
    .line 34930736
    .line 34930737
    iget-object p2, p0, Lxnf/d$b;->a:Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    .line 34930738
    .line 34930739
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getTkDialogModel()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 34930740
    .line 34930741
    .line 34930742
    move-result-object p2

    .line 34930743
    if-eqz p2, :cond_1

    .line 34930744
    .line 34930745
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getBundleId()Ljava/lang/String;

    .line 34930746
    .line 34930747
    .line 34930748
    move-result-object p2

    .line 34930749
    goto :goto_0

    .line 34930750
    :cond_1
    const/4 p2, 0x0

    .line 34930751
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34930752
    .line 34930753
    .line 34930754
    move-result p1

    .line 34930755
    if-eqz p1, :cond_2

    .line 34930756
    .line 34930757
    iget-object p1, p0, Lxnf/d$b;->a:Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    .line 34930758
    .line 34930759
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getTkDialogModel()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 34930760
    .line 34930761
    .line 34930762
    move-result-object p1

    .line 34930763
    if-eqz p1, :cond_2

    .line 34930764
    .line 34930765
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getRealParams()Lcom/google/gson/JsonObject;

    .line 34930766
    .line 34930767
    .line 34930768
    move-result-object p1

    .line 34930769
    if-eqz p1, :cond_2

    .line 34930770
    .line 34930771
    const-string p2, "linkUrl"

    .line 34930772
    .line 34930773
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34930774
    .line 34930775
    .line 34930776
    move-result-object p1

    .line 34930777
    if-eqz p1, :cond_2

    .line 34930778
    .line 34930779
    sget-object p2, Ldrf/c;->a:Ldrf/c;

    .line 34930780
    .line 34930781
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34930782
    .line 34930783
    .line 34930784
    move-result-object p1

    .line 34930785
    const-string v0, "linkUrl.asString"

    .line 34930786
    .line 34930787
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930788
    .line 34930789
    .line 34930790
    const-string v0, "showFailed"

    .line 34930791
    .line 34930792
    const-string v1, "tk"

    .line 34930793
    .line 34930794
    invoke-virtual {p2, v0, p1, v1}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34930795
    .line 34930796
    .line 34930797
    :cond_2
    return-void
.end method

.method public synthetic onSuccess()V
    .locals 0

    invoke-static {p0}, Lcx/a;->b(Lcx/b;)V

    return-void
.end method
