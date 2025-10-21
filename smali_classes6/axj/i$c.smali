.class public final Laxj/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxj/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laxj/i;


# direct methods
.method public constructor <init>(Laxj/i;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Laxj/i$c;->a:Laxj/i;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Laxj/i$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "type"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object p1, p0, Laxj/i$c;->a:Laxj/i;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Laxj/m;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    if-eqz p1, :cond_2

    .line 17235999
    .line 17236000
    iget-object v0, p0, Laxj/i$c;->a:Laxj/i;

    .line 17236001
    .line 17236002
    iget-boolean v1, v0, Laxj/i;->U:Z

    .line 17236003
    .line 17236004
    if-nez v1, :cond_1

    .line 17236005
    .line 17236006
    iget-object v0, v0, Lxwj/b;->t:Lvzh/i;

    .line 17236007
    .line 17236008
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-static {p1, v0}, Lswj/i;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    if-eqz p1, :cond_2

    .line 17236017
    .line 17236018
    :cond_1
    const/4 p1, 0x0

    .line 17236019
    return p1

    .line 17236020
    :cond_2
    const/4 p1, 0x1

    .line 17236021
    return p1
.end method
