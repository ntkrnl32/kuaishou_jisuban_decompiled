.class public final Lz70/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz70/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lz70/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lz70/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lz70/a$c;->b:Lz70/a;

    iput-object p2, p0, Lz70/a$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235969
    .line 17235970
    const-class v0, Lz70/a$c;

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
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object v0, p0, Lz70/a$c;->b:Lz70/a;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lz70/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    const-string v2, "mPhoto"

    .line 17235987
    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    move-object v0, v1

    .line 17235994
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v0, p0, Lz70/a$c;->b:Lz70/a;

    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Lz70/a;->Je()La0e/b;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-virtual {v0}, La0e/b;->a()Lio/reactivex/subjects/PublishSubject;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object v0, p0, Lz70/a$c;->b:Lz70/a;

    .line 17236015
    .line 17236016
    iget-object v0, v0, Lz70/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236017
    .line 17236018
    if-nez v0, :cond_2

    .line 17236019
    .line 17236020
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_2
    move-object v1, v0

    .line 17236025
    :goto_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236026
    .line 17236027
    if-eqz v0, :cond_3

    .line 17236028
    .line 17236029
    iget-object v1, p0, Lz70/a$c;->c:Ljava/lang/String;

    .line 17236030
    .line 17236031
    const-string v2, "singleId"

    .line 17236032
    .line 17236033
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v0, v1, p1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236037
    .line 17236038
    .line 17236039
    :cond_3
    :goto_1
    return-void
.end method
