.class public final synthetic Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$d;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lj6f/b;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$d;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_2

    .line 17235981
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter$d;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17235982
    .line 17235983
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17235987
    .line 17235988
    const-string v2, "19"

    .line 17235989
    .line 17235990
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_2

    .line 17235997
    :cond_1
    const/4 v1, 0x0

    .line 17235998
    if-eqz p1, :cond_2

    .line 17235999
    .line 17236000
    iget-object v2, p1, Lj6f/b;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_2
    move-object v2, v1

    .line 17236004
    :goto_0
    if-eqz v2, :cond_7

    .line 17236005
    .line 17236006
    iget-object v2, p1, Lj6f/b;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236007
    .line 17236008
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {v2}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v2

    .line 17236015
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v3

    .line 17236019
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v3

    .line 17236023
    iget-object p1, p1, Lj6f/b;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236024
    .line 17236025
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p1

    .line 17236033
    if-nez p1, :cond_3

    .line 17236034
    .line 17236035
    goto :goto_2

    .line 17236036
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17236037
    .line 17236038
    if-eqz v2, :cond_4

    .line 17236039
    .line 17236040
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkStatus:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17236041
    .line 17236042
    goto :goto_1

    .line 17236043
    :cond_4
    move-object v3, v1

    .line 17236044
    :goto_1
    if-eq p1, v3, :cond_6

    .line 17236045
    .line 17236046
    if-eqz v2, :cond_5

    .line 17236047
    .line 17236048
    iget-object v1, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkStatus:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17236049
    .line 17236050
    :cond_5
    if-nez v1, :cond_7

    .line 17236051
    .line 17236052
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->Xe()V

    .line 17236053
    .line 17236054
    .line 17236055
    :cond_7
    :goto_2
    return-void
.end method
