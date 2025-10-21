.class public Lebj/y2;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lebj/y2;->c:Landroid/view/View;

    .line 17235972
    .line 17235973
    const v0, 0x7f0921cd

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    check-cast v0, Landroid/widget/ImageView;

    .line 17235981
    .line 17235982
    iput-object v0, p0, Lebj/y2;->a:Landroid/widget/ImageView;

    .line 17235983
    .line 17235984
    const v0, 0x7f0921ce

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    check-cast p1, Landroid/widget/TextView;

    .line 17235992
    .line 17235993
    iput-object p1, p0, Lebj/y2;->b:Landroid/widget/TextView;

    .line 17235994
    .line 17235995
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lebj/y2;->c:Landroid/view/View;

    .line 17235969
    .line 17235970
    const v1, 0x7f071a91

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-object v0, p0, Lebj/y2;->b:Landroid/widget/TextView;

    .line 17235977
    .line 17235978
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17235979
    .line 17235980
    .line 17235981
    iget-object v0, p0, Lebj/y2;->c:Landroid/view/View;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const v1, 0x7f071a8d

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    if-nez v0, :cond_0

    .line 17235995
    .line 17235996
    iget-object p1, p0, Lebj/y2;->a:Landroid/widget/ImageView;

    .line 17235997
    .line 17235998
    const/16 v0, 0x8

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-void

    .line 17236004
    :cond_0
    const/4 v1, 0x1

    .line 17236005
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object p1, p0, Lebj/y2;->a:Landroid/widget/ImageView;

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void
.end method
