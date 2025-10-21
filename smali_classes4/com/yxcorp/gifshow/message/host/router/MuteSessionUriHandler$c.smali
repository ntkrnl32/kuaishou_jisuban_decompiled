.class public final Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;->c(Labb/f;Ltab/g;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$c;->b:Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;

    iput-object p2, p0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$c;->c:Ljava/lang/String;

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
    const-class v0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$c;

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
    const-string v0, "it"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v0, "MuteSessionUriHandler"

    .line 17170451
    .line 17170452
    const-string v1, "getConversation failed"

    .line 17170453
    .line 17170454
    invoke-static {v0, v1, p1}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$c;->b:Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;

    .line 17170458
    .line 17170459
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$c;->c:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method
