.class public final Lodb/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lodb/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lodb/h;

    invoke-direct {v0}, Lodb/h;-><init>()V

    sput-object v0, Lodb/h;->a:Lodb/h;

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

.method public static final a(Lcom/kuaishou/android/model/mix/Location;)Landroid/content/Intent;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 25034752
    const-class v0, Lodb/h;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "1"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Landroid/content/Intent;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    const-string v0, "location"

    .line 25034769
    .line 25034770
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034771
    .line 25034772
    .line 25034773
    new-instance v1, Landroid/content/Intent;

    .line 25034774
    .line 25034775
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 25034776
    .line 25034777
    .line 25034778
    invoke-static {v1, v0, p0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 25034779
    .line 25034780
    .line 25034781
    return-object v1
.end method

.method public static final b(Landroid/content/Intent;)Lcom/kwai/poi/picker/model/PoiPickerRnGoodsItemModel;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 25034752
    const-class v0, Lodb/h;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "4"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Lcom/kwai/poi/picker/model/PoiPickerRnGoodsItemModel;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    if-nez p0, :cond_1

    .line 25034769
    .line 25034770
    goto :goto_0

    .line 25034771
    :cond_1
    const-string v0, "INTENT_KEY_GOODS"

    .line 25034772
    .line 25034773
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object p0

    .line 25034777
    instance-of v0, p0, Lcom/kwai/poi/picker/model/PoiPickerRnGoodsItemModel;

    .line 25034778
    .line 25034779
    if-eqz v0, :cond_2

    .line 25034780
    .line 25034781
    move-object v1, p0

    .line 25034782
    check-cast v1, Lcom/kwai/poi/picker/model/PoiPickerRnGoodsItemModel;

    .line 25034783
    .line 25034784
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final c(Landroid/content/Intent;)Lcom/kuaishou/android/model/mix/Location;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 25034752
    const-class v0, Lodb/h;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "2"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Lcom/kuaishou/android/model/mix/Location;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    if-nez p0, :cond_1

    .line 25034769
    .line 25034770
    goto :goto_0

    .line 25034771
    :cond_1
    const-string v0, "location"

    .line 25034772
    .line 25034773
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object p0

    .line 25034777
    instance-of v0, p0, Lcom/kuaishou/android/model/mix/Location;

    .line 25034778
    .line 25034779
    if-eqz v0, :cond_2

    .line 25034780
    .line 25034781
    move-object v1, p0

    .line 25034782
    check-cast v1, Lcom/kuaishou/android/model/mix/Location;

    .line 25034783
    .line 25034784
    :cond_2
    :goto_0
    return-object v1
.end method
