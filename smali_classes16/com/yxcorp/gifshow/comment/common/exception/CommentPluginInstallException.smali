.class public final Lcom/yxcorp/gifshow/comment/common/exception/CommentPluginInstallException;
.super Ljava/lang/IllegalStateException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/comment/common/exception/CommentPluginInstallException$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/comment/common/exception/CommentPluginInstallException$a;

.field public static final serialVersionUID:J = -0x74300fa4aa8d3d41L


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/exception/CommentPluginInstallException$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/comment/common/exception/CommentPluginInstallException$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/comment/common/exception/CommentPluginInstallException;->Companion:Lcom/yxcorp/gifshow/comment/common/exception/CommentPluginInstallException$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
