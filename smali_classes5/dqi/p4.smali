.class public Ldqi/p4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesParam;

.field public final synthetic c:Ldqi/q4;


# direct methods
.method public constructor <init>(Ldqi/q4;Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesParam;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ldqi/p4;->c:Ldqi/q4;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ldqi/p4;->b:Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesParam;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesResult;

    .line 16908289
    .line 16908290
    const-class v0, Ldqi/p4;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    if-nez p1, :cond_1

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_1
    iget-object v0, p0, Ldqi/p4;->b:Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesParam;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesParam;->mCallBack:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    iget-object v0, p0, Ldqi/p4;->c:Ldqi/q4;

    .line 16908315
    .line 16908316
    iget-object v1, p0, Ldqi/p4;->b:Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesParam;

    .line 16908317
    .line 16908318
    iget-object v1, v1, Lcom/kwai/feature/api/social/bridge/beans/JsPreloadImagesParam;->mCallBack:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1, p1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_2
    :goto_0
    return-void
.end method
