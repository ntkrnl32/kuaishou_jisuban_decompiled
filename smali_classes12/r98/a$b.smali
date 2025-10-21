.class public final Lr98/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr98/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;IJ)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lr98/a$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    check-cast p1, Ld98/s;

    .line 17235969
    .line 17235970
    const-class v0, Lr98/a$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    move-object p1, v0

    .line 17235983
    check-cast p1, Ld98/s;

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const-string v0, "it"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Lr98/a$b;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235992
    .line 17235993
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235994
    .line 17235995
    const-string v1, "photo.mEntity"

    .line 17235996
    .line 17235997
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {v0}, Ld98/f;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    if-eqz v0, :cond_1

    .line 17236005
    .line 17236006
    iget v1, p1, Ld98/s;->photoExchangeStatus:I

    .line 17236007
    .line 17236008
    iget-wide v2, p1, Ld98/s;->photoExchangeExpireTime:J

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->updateCoronaPhotoExchangeInfo(IJ)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    :goto_0
    return-object p1
.end method
