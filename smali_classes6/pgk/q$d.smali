.class public final Lpgk/q$d;
.super Lpgk/r;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/coroutines/channels/ReceiveChannel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpgk/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lpgk/r<",
        "TE;>;",
        "Lkotlinx/coroutines/channels/ReceiveChannel<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final g:Lpgk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpgk/q<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpgk/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/q<",
            "TE;>;)V"
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, v0}, Lpgk/r;-><init>(Lqfk/l;)V

    .line 17039362
    .line 17039363
    .line 17039364
    iput-object p1, p0, Lpgk/q$d;->g:Lpgk/q;

    .line 17039365
    .line 17039366
    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17039360
    invoke-super {p0, p1}, Lpgk/r;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public Z(Z)V
    .locals 0

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iget-object p1, p0, Lpgk/q$d;->g:Lpgk/q;

    .line 17039363
    .line 17039364
    invoke-virtual {p1, p0}, Lpgk/q;->g(Lpgk/q$d;)V

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    return-void
.end method
