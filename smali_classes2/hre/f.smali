.class public final synthetic Lhre/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lhre/j;


# direct methods
.method public synthetic constructor <init>(Lhre/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhre/f;->b:Lhre/j;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lhre/f;->b:Lhre/j;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget v1, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mPopSharePanelStyle:I

    .line 17235976
    .line 17235977
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mFansGuidePhotoId:Ljava/lang/String;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235984
    .line 17235985
    invoke-static {v1, p1, v0}, Lzni/a;->g(Ljava/lang/Integer;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    return-object p1
.end method
