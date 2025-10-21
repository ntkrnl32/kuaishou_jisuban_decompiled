.class public Lcom/yxcorp/plugin/emotion/model/AIGCItemsResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x763597d5ff3c645aL


# instance fields
.field public mImageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "imageList"
    .end annotation
.end field

.field public mNextRequestInterval:I
    .annotation runtime Lxs/c;
        value = "nextRequestInterval"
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
