.class public Lcom/yxcorp/plugin/emotion/presenter/l$h;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/presenter/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public c:Landroid/widget/TextView;

.field public d:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$h;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const v0, 0x7f091ccd

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Landroid/widget/TextView;

    .line 17235990
    .line 17235991
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$h;->a:Landroid/widget/TextView;

    .line 17235992
    .line 17235993
    const v0, 0x7f090d1f

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236001
    .line 17236002
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$h;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236003
    .line 17236004
    const v0, 0x7f09017a

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    check-cast v0, Landroid/widget/TextView;

    .line 17236012
    .line 17236013
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$h;->c:Landroid/widget/TextView;

    .line 17236014
    .line 17236015
    const v0, 0x7f090ecc

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236023
    .line 17236024
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$h;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236025
    .line 17236026
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$h;->c:Landroid/widget/TextView;

    .line 17236027
    .line 17236028
    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/l$h$a;

    .line 17236029
    .line 17236030
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/emotion/presenter/l$h$a;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$h;)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236034
    .line 17236035
    .line 17236036
    return-void
.end method
