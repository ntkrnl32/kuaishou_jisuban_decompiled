.class public final Lmpi/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmpi/n;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Lmpi/n$a;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, Lmpi/n$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    const v0, 0x7f120626

    .line 524304
    .line 524305
    .line 524306
    const v1, 0x7f113124

    .line 524307
    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 524310
    .line 524311
    .line 524312
    iget-object v0, p0, Lmpi/n$a;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 524313
    .line 524314
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    :goto_0
    return-object v0
.end method
