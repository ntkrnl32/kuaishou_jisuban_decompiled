.class public final Lbrg/ec$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/ec;->q(Lcom/kwai/imsdk/d;ZLtn9/m;)V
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
.field public final synthetic b:Ltn9/m;


# direct methods
.method public constructor <init>(Ltn9/m;)V
    .locals 0

    iput-object p1, p0, Lbrg/ec$f;->b:Ltn9/m;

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
    const-class v0, Lbrg/ec$f;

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
    iget-object v0, p0, Lbrg/ec$f;->b:Ltn9/m;

    .line 17170450
    .line 17170451
    if-eqz v0, :cond_2

    .line 17170452
    .line 17170453
    check-cast p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17170454
    .line 17170455
    iget v1, p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorCode:I

    .line 17170456
    .line 17170457
    iget-object p1, p1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;->mErrorMessage:Ljava/lang/String;

    .line 17170458
    .line 17170459
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object p1, p0, Lbrg/ec$f;->b:Ltn9/m;

    .line 17170464
    .line 17170465
    if-eqz p1, :cond_2

    .line 17170466
    .line 17170467
    const/4 v0, -0x1

    .line 17170468
    const-string v1, "deleteConversation error"

    .line 17170469
    .line 17170470
    invoke-interface {p1, v0, v1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_2
    :goto_0
    return-void
.end method
