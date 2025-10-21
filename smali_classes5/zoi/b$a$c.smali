.class public final Lzoi/b$a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/tauth/IUiListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzoi/b$a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Leek/u;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lzoi/b$a$c;->a:Leek/u;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lzoi/b$a$c;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 8

    .line 524288
    const-class v0, Lzoi/b$a$c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lzoi/b$a$c;->a:Leek/u;

    .line 524300
    .line 524301
    new-instance v7, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;

    .line 524302
    .line 524303
    const/4 v3, 0x0

    .line 524304
    const/4 v4, 0x0

    .line 524305
    const/4 v5, 0x6

    .line 524306
    const/4 v6, 0x0

    .line 524307
    const-string v2, "cancel qq share"

    .line 524308
    .line 524309
    move-object v1, v7

    .line 524310
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILrfk/u;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-interface {v0, v7}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lzoi/b$a$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lzoi/b$a$c;->a:Leek/u;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lzoi/b$a$c;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908302
    .line 16908303
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public onError(Lcom/tencent/tauth/UiError;)V
    .locals 2

    .line 16908288
    const-class v0, Lzoi/b$a$c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lzoi/b$a$c;->a:Leek/u;

    .line 16908300
    .line 16908301
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/tencent/tauth/UiError;->errorMessage:Ljava/lang/String;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    const/4 p1, 0x0

    .line 16908309
    :goto_0
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public onWarning(I)V
    .locals 0

    return-void
.end method
