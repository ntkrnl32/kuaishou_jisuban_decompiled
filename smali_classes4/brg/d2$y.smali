.class public final Lbrg/d2$y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->j0(Lcom/kwai/imsdk/msg/KwaiMsg;ZLtn9/m1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltn9/m1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltn9/m1<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltn9/m1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/m1<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbrg/d2$y;->b:Ltn9/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/d2$y;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lbrg/d2$y;->b:Ltn9/m1;

    .line 17170450
    .line 17170451
    check-cast p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17170452
    .line 17170453
    iget v1, p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorCode:I

    .line 17170454
    .line 17170455
    iget-object p1, p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorMessage:Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    iget-object p1, p0, Lbrg/d2$y;->b:Ltn9/m1;

    .line 17170462
    .line 17170463
    const/4 v0, -0x1

    .line 17170464
    const-string v1, "insertOrUpdateWithLocalMsg failed"

    .line 17170465
    .line 17170466
    invoke-interface {p1, v0, v1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
    return-void
.end method
