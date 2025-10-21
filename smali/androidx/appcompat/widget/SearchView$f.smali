.class public Landroidx/appcompat/widget/SearchView$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/SearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/SearchView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView$f;->b:Landroidx/appcompat/widget/SearchView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView$f;->b:Landroidx/appcompat/widget/SearchView;

    .line 19070977
    .line 19070978
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->u:Landroid/widget/ImageView;

    .line 19070979
    .line 19070980
    if-ne p1, v1, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->Y()V

    .line 19070983
    .line 19070984
    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    .line 19070987
    .line 19070988
    if-ne p1, v1, :cond_1

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->U()V

    .line 19070991
    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_1
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->v:Landroid/widget/ImageView;

    .line 19070995
    .line 19070996
    if-ne p1, v1, :cond_2

    .line 19070997
    .line 19070998
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->Z()V

    .line 19070999
    .line 19071000
    .line 19071001
    goto :goto_0

    .line 19071002
    :cond_2
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->x:Landroid/widget/ImageView;

    .line 19071003
    .line 19071004
    if-ne p1, v1, :cond_3

    .line 19071005
    .line 19071006
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->e0()V

    .line 19071007
    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_3
    iget-object v1, v0, Landroidx/appcompat/widget/SearchView;->q:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 19071011
    .line 19071012
    if-ne p1, v1, :cond_4

    .line 19071013
    .line 19071014
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->K()V

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_4
    :goto_0
    return-void
.end method
