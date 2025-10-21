.class public Lcom/kwai/component/tabs/panel/m$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tabs/panel/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/m$b;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/m$b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/m$b$a;->b:Lcom/kwai/component/tabs/panel/m$b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/tabs/panel/m$b$a;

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
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/m$b$a;->b:Lcom/kwai/component/tabs/panel/m$b;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/m$b;->z:Lcom/kwai/component/tabs/panel/m;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/m;->h()Lcom/kwai/component/tabs/panel/m$c;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/m$b$a;->b:Lcom/kwai/component/tabs/panel/m$b;

    .line 17235990
    .line 17235991
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/m$b;->z:Lcom/kwai/component/tabs/panel/m;

    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/m;->h()Lcom/kwai/component/tabs/panel/m$c;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/m$b$a;->b:Lcom/kwai/component/tabs/panel/m$b;

    .line 17235998
    .line 17235999
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/m$b;->Qe()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    invoke-interface {v0, v1}, Lcom/kwai/component/tabs/panel/m$c;->a(Z)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_1

    .line 17236008
    .line 17236009
    const/4 v0, 0x1

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    const/4 v0, 0x0

    .line 17236012
    :goto_0
    if-nez v0, :cond_2

    .line 17236013
    .line 17236014
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/m$b$a;->b:Lcom/kwai/component/tabs/panel/m$b;

    .line 17236015
    .line 17236016
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/m$b;->x:Landroid/view/View$OnClickListener;

    .line 17236017
    .line 17236018
    if-eqz v0, :cond_2

    .line 17236019
    .line 17236020
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_2
    return-void
.end method
