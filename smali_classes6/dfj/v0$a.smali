.class public Ldfj/v0$a;
.super Lsli/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfj/v0;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lym8/g;

.field public final synthetic e:Ldfj/v0;


# direct methods
.method public constructor <init>(Ldfj/v0;ILym8/g;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Ldfj/v0$a;->e:Ldfj/v0;

    .line 50724865
    .line 50724866
    iput p2, p0, Ldfj/v0$a;->c:I

    .line 50724867
    .line 50724868
    iput-object p3, p0, Ldfj/v0$a;->d:Lym8/g;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Ldfj/v0$a;->b(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    const-class v0, Ldfj/v0$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget v0, p0, Ldfj/v0$a;->c:I

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    invoke-static {v0, v1, p1}, Lafj/a;->i(IZLjava/lang/Throwable;)V

    .line 17235983
    .line 17235984
    .line 17235985
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    move-object v0, p1

    .line 17235990
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235991
    .line 17235992
    iget-object v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17235993
    .line 17235994
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    new-instance p1, Ls18/a;

    .line 17236001
    .line 17236002
    const-string v0, "ThirdPlatformLoginApi"

    .line 17236003
    .line 17236004
    invoke-direct {p1, v0}, Ls18/a;-><init>(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    const v0, 0x7f113045

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v1, "ApiError"

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v0, v1}, Ls18/a;->a(ILjava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_0
    iget-object p1, p0, Ldfj/v0$a;->d:Lym8/g;

    .line 17236020
    .line 17236021
    const/4 v0, -0x1

    .line 17236022
    invoke-interface {p1, v0}, Lym8/g;->a(I)V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method
