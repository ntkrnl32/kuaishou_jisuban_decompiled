.class public final Lcom/yxcorp/gifshow/share/OperationModel$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/OperationModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/OperationModel$d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqfk/l;)Lcom/yxcorp/gifshow/share/OperationModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/share/OperationModel$c;",
            "Ltek/q1;",
            ">;)",
            "Lcom/yxcorp/gifshow/share/OperationModel;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "block"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 16908309
    .line 16908310
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/OperationModel$c;->a()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    return-object p1
.end method
