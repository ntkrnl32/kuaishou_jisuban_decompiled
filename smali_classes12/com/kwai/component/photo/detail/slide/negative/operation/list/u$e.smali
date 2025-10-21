.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Le(Ljava/util/List;)V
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
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$e;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$e;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$e;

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$e;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    const-string v2, "mRecyclerAdapter"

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
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$e;->c:Ljava/util/List;

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$e;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 17236000
    .line 17236001
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$e;->c:Ljava/util/List;

    .line 17236002
    .line 17236003
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v3

    .line 17236007
    iput v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->V:I

    .line 17236008
    .line 17236009
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$e;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 17236010
    .line 17236011
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 17236012
    .line 17236013
    if-nez v0, :cond_2

    .line 17236014
    .line 17236015
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    move-object v1, v0

    .line 17236020
    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17236021
    .line 17236022
    .line 17236023
    const-string v0, "IMListHeaderPresenterupdateUserImprintInfo from Net failed"

    .line 17236024
    .line 17236025
    invoke-static {v0, p1}, Lep9/o;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :goto_1
    return-void
.end method
