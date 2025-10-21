.class public final synthetic Lon8/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

.field public final synthetic c:Lcom/kwai/user/base/friend/user/RequestFollowSource;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;Lcom/kwai/user/base/friend/user/RequestFollowSource;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon8/r;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    iput-object p2, p0, Lon8/r;->c:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    iput p3, p0, Lon8/r;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17104896
    iget-object v0, p0, Lon8/r;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lon8/r;->c:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 17104899
    .line 17104900
    iget v2, p0, Lon8/r;->d:I

    .line 17104901
    .line 17104902
    check-cast p1, Lon8/j0;

    .line 17104903
    .line 17104904
    invoke-interface {p1, v0, v1, v2}, Lon8/k0;->WX(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;Lcom/kwai/user/base/friend/user/RequestFollowSource;I)Leek/z;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p1

    .line 17104908
    return-object p1
.end method
