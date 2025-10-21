.class public Lcom/yxcorp/gifshow/comment/common/model/CommentAuthorTagsForVisitor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0xc1d77bd31812L


# instance fields
.field public mRootLabels:Ljava/util/List;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/QComment$Label;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "root"
    .end annotation
.end field

.field public mSubLabels:Ljava/util/List;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/QComment$Label;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sub"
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
