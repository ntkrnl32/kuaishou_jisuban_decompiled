.class public Lgef/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/FollowTabNotify;


# direct methods
.method public constructor <init>(Leek/u;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lgef/p;->b:Leek/u;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lgef/p;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 17367040
    const-class v0, Lgef/p;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    const/4 p1, 0x0

    .line 17367054
    goto :goto_0

    .line 17367055
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    const/4 v1, 0x1

    .line 17367060
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    :goto_0
    if-nez p1, :cond_2

    .line 17367065
    .line 17367066
    iget-object p1, p0, Lgef/p;->b:Leek/u;

    .line 17367067
    .line 17367068
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17367069
    .line 17367070
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    const-string v2, "fetchImg failed imageUrl: "

    .line 17367076
    .line 17367077
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    iget-object v2, p0, Lgef/p;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367081
    .line 17367082
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17367083
    .line 17367084
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 17367085
    .line 17367086
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v1

    .line 17367093
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17367097
    .line 17367098
    .line 17367099
    goto :goto_1

    .line 17367100
    :cond_2
    iget-object v0, p0, Lgef/p;->b:Leek/u;

    .line 17367101
    .line 17367102
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17367103
    .line 17367104
    .line 17367105
    iget-object p1, p0, Lgef/p;->b:Leek/u;

    .line 17367106
    .line 17367107
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17367108
    .line 17367109
    .line 17367110
    :goto_1
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
