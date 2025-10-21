.class public Ly78/l;
.super Ln88/w;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ly78/h$b;


# direct methods
.method public constructor <init>(Ly78/h$b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ly78/l;->c:Ly78/h$b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ln88/w;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ly78/l;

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
    iget-object p1, p0, Ly78/l;->c:Ly78/h$b;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Ly78/h$b;->b:Ly78/h;

    .line 17235982
    .line 17235983
    iget-boolean v0, p1, Ly78/h;->J:Z

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    iget-object v0, p1, Ly78/h;->v:Ls78/d;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ls78/d;->sd()V

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    if-nez p1, :cond_2

    .line 17236000
    .line 17236001
    return-void

    .line 17236002
    :cond_2
    const/4 v0, 0x0

    .line 17236003
    invoke-static {p1, v0, v0}, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;->x3(Landroid/app/Activity;ZZ)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object p1, p0, Ly78/l;->c:Ly78/h$b;

    .line 17236007
    .line 17236008
    iget-object p1, p1, Ly78/h$b;->b:Ly78/h;

    .line 17236009
    .line 17236010
    iget-object p1, p1, Ly78/h;->A:Ls78/a;

    .line 17236011
    .line 17236012
    invoke-static {p1}, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;->u3(Ls78/a;)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object p1, p0, Ly78/l;->c:Ly78/h$b;

    .line 17236016
    .line 17236017
    iget-object p1, p1, Ly78/h$b;->b:Ly78/h;

    .line 17236018
    .line 17236019
    iget-object p1, p1, Ly78/h;->v:Ls78/d;

    .line 17236020
    .line 17236021
    if-eqz p1, :cond_3

    .line 17236022
    .line 17236023
    invoke-interface {p1}, Ls78/d;->sc()V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_3
    :goto_0
    return-void
.end method
