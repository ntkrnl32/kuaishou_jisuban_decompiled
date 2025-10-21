.class public final synthetic Loaf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnoi/j;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/CommentFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/CommentFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loaf/g;->a:Lcom/yxcorp/gifshow/entity/CommentFeed;

    return-void
.end method


# virtual methods
.method public final a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
    .locals 2

    .line 17170432
    iget-object v0, p0, Loaf/g;->a:Lcom/yxcorp/gifshow/entity/CommentFeed;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Lqni/c3;->j(Ljjb/l;)Ljava/lang/String;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    const-string v1, ""

    .line 17170439
    .line 17170440
    invoke-static {v1, p1, v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofShare(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/CommentFeed;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object p1

    .line 17170444
    return-object p1
.end method
