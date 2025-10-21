.class public final Lm2f/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lff/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lm2f/e;-><init>(Lff/c;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lm2f/e;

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
    iput-object p1, p0, Lm2f/e;->a:Lff/c;

    .line 17170447
    .line 17170448
    return-void
.end method

.method public synthetic constructor <init>(Lff/c;ILrfk/u;)V
    .locals 0

    .line 51380224
    const/4 p1, 0x0

    .line 51380225
    invoke-direct {p0, p1}, Lm2f/e;-><init>(Lff/c;)V

    .line 51380226
    .line 51380227
    .line 51380228
    return-void
.end method


# virtual methods
.method public final a()Lff/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lm2f/e;->a:Lff/c;

    .line 1
    .line 2
    return-object v0
.end method
