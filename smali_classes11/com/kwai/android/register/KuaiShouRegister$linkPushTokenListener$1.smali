.class public final Lcom/kwai/android/register/KuaiShouRegister$linkPushTokenListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/KuaiShouRegister;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/register/KuaiShouRegister$linkPushTokenListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/register/KuaiShouRegister$linkPushTokenListener$1;

    invoke-direct {v0}, Lcom/kwai/android/register/KuaiShouRegister$linkPushTokenListener$1;-><init>()V

    sput-object v0, Lcom/kwai/android/register/KuaiShouRegister$linkPushTokenListener$1;->INSTANCE:Lcom/kwai/android/register/KuaiShouRegister$linkPushTokenListener$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLinkPushToken(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908289
    .line 16908290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908291
    .line 16908292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908293
    .line 16908294
    .line 16908295
    const-string v2, "klink notify token has changed: "

    .line 16908296
    .line 16908297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-static {p1}, Lcom/kwai/android/common/ext/StringExtKt;->toUndercover(Ljava/lang/String;)Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v2

    .line 16908304
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    const-string v2, "KwaiPushSDK"

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    sget-object v0, Lcom/kwai/android/common/bean/Channel;->KS:Lcom/kwai/android/common/bean/Channel;

    .line 16908317
    .line 16908318
    const/4 v1, 0x0

    .line 16908319
    const/4 v2, 0x4

    .line 16908320
    const/4 v3, 0x0

    .line 16908321
    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/android/register/TokenManager;->uploadToken$default(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void
.end method
