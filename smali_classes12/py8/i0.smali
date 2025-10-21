.class public Lpy8/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq99/e;


# instance fields
.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View$OnClickListener;

.field public e:Landroid/view/View$OnClickListener;

.field public f:Landroid/view/View$OnClickListener;

.field public g:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lpy8/i0;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lpy8/i0;->b:Landroid/view/ViewGroup;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lpy8/i0;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lpy8/i0;->c:Landroid/view/View;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    if-nez v0, :cond_1

    .line 17235983
    .line 17235984
    iget-object v0, p0, Lpy8/i0;->b:Landroid/view/ViewGroup;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const v2, 0x7f0c0b89

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v3, p0, Lpy8/i0;->b:Landroid/view/ViewGroup;

    .line 17235994
    .line 17235995
    invoke-static {v0, v2, v3, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    iput-object v0, p0, Lpy8/i0;->c:Landroid/view/View;

    .line 17236000
    .line 17236001
    iget-object v2, p0, Lpy8/i0;->b:Landroid/view/ViewGroup;

    .line 17236002
    .line 17236003
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_1
    iget-object v0, p0, Lpy8/i0;->c:Landroid/view/View;

    .line 17236007
    .line 17236008
    if-eqz v0, :cond_3

    .line 17236009
    .line 17236010
    if-eqz p1, :cond_2

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    const/16 p1, 0x8

    .line 17236017
    .line 17236018
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_0
    iget-object p1, p0, Lpy8/i0;->c:Landroid/view/View;

    .line 17236022
    .line 17236023
    iget-object v0, p0, Lpy8/i0;->e:Landroid/view/View$OnClickListener;

    .line 17236024
    .line 17236025
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_3
    return-void
.end method
