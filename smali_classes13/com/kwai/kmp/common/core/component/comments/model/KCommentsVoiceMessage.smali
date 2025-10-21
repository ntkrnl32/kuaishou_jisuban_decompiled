.class public final Lcom/kwai/kmp/common/core/component/comments/model/KCommentsVoiceMessage;
.super Lhw9/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/model/KCommentsVoiceMessage$Status;
    }
.end annotation


# instance fields
.field public K:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public L:[Lry9/a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public M:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public N:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public O:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public P:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public Q:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public R:Lcom/kwai/kmp/common/core/component/comments/model/KCommentsVoiceMessage$Status;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public S:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public T:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public U:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public V:[Ls37/e0;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lhw9/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/model/KCommentsVoiceMessage;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/high16 v0, -0x80000000

    .line 65551
    .line 65552
    iput v0, p0, Lcom/kwai/kmp/common/core/component/comments/model/KCommentsVoiceMessage;->P:I

    .line 65553
    .line 65554
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/model/KCommentsVoiceMessage$Status;->DOWNLOADING:Lcom/kwai/kmp/common/core/component/comments/model/KCommentsVoiceMessage$Status;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/model/KCommentsVoiceMessage;->R:Lcom/kwai/kmp/common/core/component/comments/model/KCommentsVoiceMessage$Status;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "VoiceCommentMessage"

    return-object v0
.end method
