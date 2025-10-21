.class public Llx7/b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llx7/b;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Llx7/b;


# direct methods
.method public constructor <init>(Llx7/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Llx7/b$a;->c:Llx7/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Llx7/b$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Llx7/b$a;->c:Llx7/b;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v0, Llx7/a;

    .line 17235985
    .line 17235986
    const-string v1, "4"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iget-object v0, p1, Llx7/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236002
    .line 17236003
    iget-object v2, p1, Llx7/a;->w:Leqc/f;

    .line 17236004
    .line 17236005
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    check-cast v2, Ljava/lang/Boolean;

    .line 17236010
    .line 17236011
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v2

    .line 17236015
    const/4 v3, 0x2

    .line 17236016
    iget-object p1, p1, Llx7/a;->v:Lio/reactivex/subjects/PublishSubject;

    .line 17236017
    .line 17236018
    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/x;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;ZILio/reactivex/subjects/PublishSubject;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_0
    return-void
.end method
