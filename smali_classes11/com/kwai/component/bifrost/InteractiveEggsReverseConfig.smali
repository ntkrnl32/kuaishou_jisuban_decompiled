.class public Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1fb822361fb5c67bL


# instance fields
.field public mDisableCommentAtTailEgg:Z
    .annotation runtime Lxs/c;
        value = "disableCommentAtTailEgg"
    .end annotation
.end field

.field public mDisableCommentLike:Z
    .annotation runtime Lxs/c;
        value = "disableCommentLike"
    .end annotation
.end field

.field public mDisableDoubleLikeAni:Z
    .annotation runtime Lxs/c;
        value = "disableDoubleLikeAni"
    .end annotation
.end field

.field public mDisableKeywordEgg:Z
    .annotation runtime Lxs/c;
        value = "disableKeywordEgg"
    .end annotation
.end field

.field public mDisableLikeIcon:Z
    .annotation runtime Lxs/c;
        value = "disableLikeIcon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;->mDisableKeywordEgg:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;->mDisableCommentLike:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;->mDisableCommentAtTailEgg:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;->mDisableLikeIcon:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/kwai/component/bifrost/InteractiveEggsReverseConfig;->mDisableDoubleLikeAni:Z

    .line 24
    .line 25
    return-void
.end method
