.class public final Lg0f/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V
    .locals 0

    iput-object p1, p0, Lg0f/l;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    check-cast p1, Lf37/d;

    .line 17170433
    .line 17170434
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17170435
    .line 17170436
    iget-object v0, p0, Lg0f/l;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 17170437
    .line 17170438
    iget-wide v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->b0:J

    .line 17170439
    .line 17170440
    iget-wide v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->a0:J

    .line 17170441
    .line 17170442
    sub-long/2addr v1, v3

    .line 17170443
    iput-wide v1, p1, Lf37/e;->X:J

    .line 17170444
    .line 17170445
    const/4 v0, 0x1

    .line 17170446
    iput v0, p1, Lf37/e;->c:I

    .line 17170447
    .line 17170448
    return-void
.end method
