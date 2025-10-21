.class public Lcom/kuaishou/live/core/show/comments/LiveCommentsAreaConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/comments/LiveCommentsAreaConfig$UserMatchedFeature;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x23800979be6e6e0bL


# instance fields
.field public mMaxShowCommentLimit:I
    .annotation runtime Lxs/c;
        value = "maxShowCommentLimit"
    .end annotation
.end field

.field public mUserMatchedFeatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/comments/LiveCommentsAreaConfig$UserMatchedFeature;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userMatchedFeature"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
