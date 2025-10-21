.class public Ltdf/h;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/follow/common/model/NewsTilePicFeed;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/follow/common/model/NewsTilePicFeed;

.field public final synthetic d:Ltdf/i;


# direct methods
.method public constructor <init>(Ltdf/i;Lcom/yxcorp/gifshow/follow/common/model/NewsTilePicFeed;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ltdf/h;->d:Ltdf/i;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ltdf/h;->c:Lcom/yxcorp/gifshow/follow/common/model/NewsTilePicFeed;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Ltdf/h;->c:Lcom/yxcorp/gifshow/follow/common/model/NewsTilePicFeed;

    .line 1
    .line 2
    return-object v0
.end method
