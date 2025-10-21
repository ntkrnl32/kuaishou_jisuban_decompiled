.class public final Lcmf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcmf/c;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcmf/c;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcmf/c;->a:Ljava/lang/String;

    .line 17170447
    .line 17170448
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 51380224
    and-int/lit8 p1, p2, 0x1

    .line 51380225
    .line 51380226
    if-eqz p1, :cond_0

    .line 51380227
    .line 51380228
    const-string p1, ""

    .line 51380229
    .line 51380230
    goto :goto_0

    .line 51380231
    :cond_0
    const/4 p1, 0x0

    .line 51380232
    :goto_0
    invoke-direct {p0, p1}, Lcmf/c;-><init>(Ljava/lang/String;)V

    .line 51380233
    .line 51380234
    .line 51380235
    return-void
.end method
