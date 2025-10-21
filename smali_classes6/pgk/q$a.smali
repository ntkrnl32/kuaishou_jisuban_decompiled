.class public final Lpgk/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpgk/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Throwable;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lpgk/q$a;->a:Ljava/lang/Throwable;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Throwable;
    .locals 2

    .line 327680
    iget-object v0, p0, Lpgk/q$a;->a:Ljava/lang/Throwable;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Lkotlinx/coroutines/channels/ClosedSendChannelException;

    .line 327685
    .line 327686
    const-string v1, "Channel was closed"

    .line 327687
    .line 327688
    invoke-direct {v0, v1}, Lkotlinx/coroutines/channels/ClosedSendChannelException;-><init>(Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    :cond_0
    return-object v0
.end method

.method public final b()Ljava/lang/Throwable;
    .locals 2

    .line 327680
    iget-object v0, p0, Lpgk/q$a;->a:Ljava/lang/Throwable;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327685
    .line 327686
    const-string v1, "Channel was closed"

    .line 327687
    .line 327688
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    :cond_0
    return-object v0
.end method
