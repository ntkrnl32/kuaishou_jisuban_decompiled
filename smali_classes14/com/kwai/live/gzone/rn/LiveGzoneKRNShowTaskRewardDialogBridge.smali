.class public final Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "LiveGzoneKRNShowTaskRewardDialogBridge"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$a;


# instance fields
.field public mIsCallbackAvailable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;->Companion:Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$a;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 16777216
    const-string v0, "reactContext"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveGzoneKRNShowTaskRewardDialogBridge"

    return-object v0
.end method

.method public final showTaskRewardDialog(Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "prize"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "callback"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v0

    .line 34013209
    if-eqz v0, :cond_1

    .line 34013210
    .line 34013211
    return-void

    .line 34013212
    :cond_1
    const/4 v0, 0x1

    .line 34013213
    iput-boolean v0, p0, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;->mIsCallbackAvailable:Z

    .line 34013214
    .line 34013215
    new-instance v0, Loja/a;

    .line 34013216
    .line 34013217
    invoke-direct {v0}, Loja/a;-><init>()V

    .line 34013218
    .line 34013219
    .line 34013220
    new-instance v1, Lcom/google/gson/Gson;

    .line 34013221
    .line 34013222
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 34013223
    .line 34013224
    .line 34013225
    const-class v2, Lcom/kwai/live/gzone/popup/bean/LiveGzoneCommonPopupInfo;

    .line 34013226
    .line 34013227
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-object p1

    .line 34013231
    check-cast p1, Lcom/kwai/live/gzone/popup/bean/LiveGzoneCommonPopupInfo;

    .line 34013232
    .line 34013233
    iput-object p1, v0, Loja/a;->a:Lcom/kwai/live/gzone/popup/bean/LiveGzoneCommonPopupInfo;

    .line 34013234
    .line 34013235
    new-instance p1, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$b;

    .line 34013236
    .line 34013237
    invoke-direct {p1, p0, p2}, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$b;-><init>(Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge;Lcom/facebook/react/bridge/Callback;)V

    .line 34013238
    .line 34013239
    .line 34013240
    iput-object p1, v0, Loja/a;->b:Loja/a$a;

    .line 34013241
    .line 34013242
    new-instance p1, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$c;

    .line 34013243
    .line 34013244
    invoke-direct {p1, v0}, Lcom/kwai/live/gzone/rn/LiveGzoneKRNShowTaskRewardDialogBridge$c;-><init>(Loja/a;)V

    .line 34013245
    .line 34013246
    .line 34013247
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34013248
    .line 34013249
    .line 34013250
    return-void
.end method
