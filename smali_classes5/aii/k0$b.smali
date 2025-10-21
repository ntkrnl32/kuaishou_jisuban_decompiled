.class public synthetic Laii/k0$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laii/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 589824
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;->values()[Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    array-length v0, v0

    .line 589829
    new-array v0, v0, [I

    .line 589830
    .line 589831
    sput-object v0, Laii/k0$b;->a:[I

    .line 589832
    .line 589833
    :try_start_0
    sget-object v1, Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;->COLLAPSE_IMMEDIATELY:Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;

    .line 589834
    .line 589835
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 589836
    .line 589837
    .line 589838
    move-result v1

    .line 589839
    const/4 v2, 0x1

    .line 589840
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 589841
    .line 589842
    :catch_0
    :try_start_1
    sget-object v0, Laii/k0$b;->a:[I

    .line 589843
    .line 589844
    sget-object v1, Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;->COLLAPSE_SMOOTHLY:Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;

    .line 589845
    .line 589846
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 589847
    .line 589848
    .line 589849
    move-result v1

    .line 589850
    const/4 v2, 0x2

    .line 589851
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 589852
    .line 589853
    :catch_1
    :try_start_2
    sget-object v0, Laii/k0$b;->a:[I

    .line 589854
    .line 589855
    sget-object v1, Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;->EXPAND_SMOOTHLY:Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;

    .line 589856
    .line 589857
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 589858
    .line 589859
    .line 589860
    move-result v1

    .line 589861
    const/4 v2, 0x3

    .line 589862
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 589863
    .line 589864
    :catch_2
    return-void
.end method
