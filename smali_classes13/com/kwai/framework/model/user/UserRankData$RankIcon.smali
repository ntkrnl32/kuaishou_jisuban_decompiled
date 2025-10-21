.class public Lcom/kwai/framework/model/user/UserRankData$RankIcon;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/UserRankData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RankIcon"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1e4f2f85eddc6e6fL


# instance fields
.field public mHeight:F
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mUrlDark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "urlDark"
    .end annotation
.end field

.field public mUrlLight:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "urlLight"
    .end annotation
.end field

.field public mWidth:F
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getIconRadio()F
    .locals 4

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/user/UserRankData$RankIcon;->mHeight:F

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    cmpl-float v2, v0, v1

    .line 65540
    .line 65541
    if-eqz v2, :cond_1

    .line 65542
    .line 65543
    iget v2, p0, Lcom/kwai/framework/model/user/UserRankData$RankIcon;->mWidth:F

    .line 65544
    .line 65545
    cmpl-float v3, v2, v1

    .line 65546
    .line 65547
    if-nez v3, :cond_0

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    div-float/2addr v2, v0

    .line 65551
    return v2

    .line 65552
    :cond_1
    :goto_0
    return v1
.end method
