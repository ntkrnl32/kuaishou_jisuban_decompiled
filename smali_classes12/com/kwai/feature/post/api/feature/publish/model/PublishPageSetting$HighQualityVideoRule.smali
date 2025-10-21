.class public Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting$HighQualityVideoRule;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HighQualityVideoRule"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5d2bbcde3ceef8e5L


# instance fields
.field public mFps:I
    .annotation runtime Lxs/c;
        value = "fps"
    .end annotation
.end field

.field public mLongSide:I
    .annotation runtime Lxs/c;
        value = "longSide"
    .end annotation
.end field

.field public mShortSide:I
    .annotation runtime Lxs/c;
        value = "shortSide"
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
    const-class v0, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting$HighQualityVideoRule;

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
    const v0, 0x7fffffff

    .line 131087
    .line 131088
    .line 131089
    iput v0, p0, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting$HighQualityVideoRule;->mShortSide:I

    .line 131090
    .line 131091
    iput v0, p0, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting$HighQualityVideoRule;->mLongSide:I

    .line 131092
    .line 131093
    iput v0, p0, Lcom/kwai/feature/post/api/feature/publish/model/PublishPageSetting$HighQualityVideoRule;->mFps:I

    .line 131094
    .line 131095
    return-void
.end method
