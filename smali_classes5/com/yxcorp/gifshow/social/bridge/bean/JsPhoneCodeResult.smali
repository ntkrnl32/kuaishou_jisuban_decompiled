.class public Lcom/yxcorp/gifshow/social/bridge/bean/JsPhoneCodeResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7834d239795d1e40L


# instance fields
.field public final mPhoneCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "phoneCode"
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/bean/JsPhoneCodeResult;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x1

    .line 16908303
    iput v0, p0, Lcom/yxcorp/gifshow/social/bridge/bean/JsPhoneCodeResult;->mResult:I

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lcom/yxcorp/gifshow/social/bridge/bean/JsPhoneCodeResult;->mPhoneCode:Ljava/lang/String;

    .line 16908306
    .line 16908307
    return-void
.end method
