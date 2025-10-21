.class public Lcom/kuaishou/android/model/mix/QComment$HighRecommendCommentTag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/QComment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HighRecommendCommentTag"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2e6f55a9bd9ab0b3L


# instance fields
.field public count:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public limitCnt:I
    .annotation runtime Lxs/c;
        value = "limit"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public tagLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagLink"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/QComment$HighRecommendCommentTag;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/mix/QComment$HighRecommendCommentTag;->status:I

    .line 262160
    .line 262161
    return-void
.end method
