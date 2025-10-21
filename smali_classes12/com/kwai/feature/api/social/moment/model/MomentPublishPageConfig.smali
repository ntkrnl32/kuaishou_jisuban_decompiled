.class public Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x39aac82be9881356L


# instance fields
.field public mAtMaxNum:I
    .annotation runtime Lxs/c;
        value = "atMaxNum"
    .end annotation
.end field

.field public mDisableSetVisibility:Z
    .annotation runtime Lxs/c;
        value = "disableSetVisibility"
    .end annotation
.end field

.field public mTagMaxNum:I
    .annotation runtime Lxs/c;
        value = "tagMaxNum"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/16 v0, 0xa

    .line 131087
    .line 131088
    iput v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;->mAtMaxNum:I

    .line 131089
    .line 131090
    const/4 v0, 0x3

    .line 131091
    iput v0, p0, Lcom/kwai/feature/api/social/moment/model/MomentPublishPageConfig;->mTagMaxNum:I

    .line 131092
    .line 131093
    return-void
.end method
