.class public final Lcom/kwai/social/startup/reminder/model/IMVideoTalkConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/reminder/model/IMVideoTalkConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/reminder/model/IMVideoTalkConfig$a;

.field public static final serialVersionUID:J = 0x24136f8488ca8eefL


# instance fields
.field public final canUseVideoTalk:Z
    .annotation runtime Lxs/c;
        value = "canUseVideoTalk"
    .end annotation
.end field

.field public final videoTalkABResult:I
    .annotation runtime Lxs/c;
        value = "videoTalkABresult"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/reminder/model/IMVideoTalkConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/reminder/model/IMVideoTalkConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/reminder/model/IMVideoTalkConfig;->Companion:Lcom/kwai/social/startup/reminder/model/IMVideoTalkConfig$a;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMVideoTalkConfig;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/social/startup/reminder/model/IMVideoTalkConfig;->canUseVideoTalk:Z

    .line 34078735
    .line 34078736
    iput p2, p0, Lcom/kwai/social/startup/reminder/model/IMVideoTalkConfig;->videoTalkABResult:I

    .line 34078737
    .line 34078738
    return-void
.end method


# virtual methods
.method public final getCanUseVideoTalk()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/IMVideoTalkConfig;->canUseVideoTalk:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getVideoTalkABResult()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMVideoTalkConfig;->videoTalkABResult:I

    .line 1
    .line 2
    return v0
.end method
