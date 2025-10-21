.class public Lcom/kuaishou/android/model/mix/BottomStyleInfoModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/BottomStyleInfoModel$BottomStrongStyleInfo;,
        Lcom/kuaishou/android/model/mix/BottomStyleInfoModel$BottomWeakStyleInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x50d4b4be9b5f32d8L


# instance fields
.field public mBottomStrongStyle:Lcom/kuaishou/android/model/mix/BottomStyleInfoModel$BottomStrongStyleInfo;
    .annotation runtime Lxs/c;
        value = "bottomStrongStyle"
    .end annotation
.end field

.field public mBottomWeakStyle:Lcom/kuaishou/android/model/mix/BottomStyleInfoModel$BottomWeakStyleInfo;
    .annotation runtime Lxs/c;
        value = "bottomWeakStyle"
    .end annotation
.end field

.field public mShowWeakVideoCountdownMillis:J
    .annotation runtime Lxs/c;
        value = "showWeakVideoCountdownMillis"
    .end annotation
.end field

.field public mShowWeakVideoMillis:J
    .annotation runtime Lxs/c;
        value = "showWeakVideoMillis"
    .end annotation
.end field

.field public mShowWeakVideoPercent:D
    .annotation runtime Lxs/c;
        value = "showWeakVideoPercent"
    .end annotation
.end field

.field public mStrongVideoHideMillis:J
    .annotation runtime Lxs/c;
        value = "strongVideoHideMillis"
    .end annotation
.end field

.field public mStrongVideoHidePercent:D
    .annotation runtime Lxs/c;
        value = "strongVideoHidePercent"
    .end annotation
.end field

.field public mWeakToStrongVideoMillis:J
    .annotation runtime Lxs/c;
        value = "weakToStrongVideoMillis"
    .end annotation
.end field

.field public mWeakToStrongVideoPercent:J
    .annotation runtime Lxs/c;
        value = "weakToStrongVideoPercent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getParseColor(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/model/mix/BottomStyleInfoModel;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    const-string v1, "#FFFFFF"

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    return-object v1

    .line 16973849
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    return-object v1
.end method
