.class public final synthetic Lxkb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lxkb/n;


# direct methods
.method public synthetic constructor <init>(Lxkb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkb/d;->b:Lxkb/n;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lxkb/d;->b:Lxkb/n;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lxkb/n;

    .line 17235976
    .line 17235977
    const-string v2, "27"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    if-nez p1, :cond_1

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    iget-object v1, v0, Lgkb/r;->h:Landroid/view/View;

    .line 17235990
    .line 17235991
    const v2, 0x7f091b5d

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v3

    .line 17236008
    if-eq v2, v3, :cond_2

    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17236015
    .line 17236016
    iget-object p1, v0, Lgkb/r;->h:Landroid/view/View;

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_2
    :goto_0
    return-void
.end method
