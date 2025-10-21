.class public final synthetic Lgob/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/stentor/commo/LogListener;


# instance fields
.field public final synthetic a:Lgob/d;


# direct methods
.method public synthetic constructor <init>(Lgob/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgob/a;->a:Lgob/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V
    .locals 2

    .line 34078720
    iget-object v0, p0, Lgob/a;->a:Lgob/d;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078723
    .line 34078724
    .line 34078725
    sget-object v1, Lfob/a;->b:[I

    .line 34078726
    .line 34078727
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p2

    .line 34078731
    aget p2, v1, p2

    .line 34078732
    .line 34078733
    const/4 v1, 0x1

    .line 34078734
    if-eq p2, v1, :cond_1

    .line 34078735
    .line 34078736
    const/4 v1, 0x2

    .line 34078737
    if-eq p2, v1, :cond_0

    .line 34078738
    .line 34078739
    sget-object p2, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->DEBUG:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 34078740
    .line 34078741
    goto :goto_0

    .line 34078742
    :cond_0
    sget-object p2, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    sget-object p2, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->INFO:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 34078746
    .line 34078747
    :goto_0
    invoke-virtual {v0, p1, p2}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 34078748
    .line 34078749
    .line 34078750
    return-void
.end method
