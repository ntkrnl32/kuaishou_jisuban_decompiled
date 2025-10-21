.class public Landroidx/appcompat/widget/ScrollingTabContainerView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ScrollingTabContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/ScrollingTabContainerView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ScrollingTabContainerView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$c;->b:Landroidx/appcompat/widget/ScrollingTabContainerView;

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
    .locals 5

    .line 19070976
    move-object v0, p1

    .line 19070977
    check-cast v0, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;

    .line 19070978
    .line 19070979
    invoke-virtual {v0}, Landroidx/appcompat/widget/ScrollingTabContainerView$TabView;->getTab()Landroidx/appcompat/app/ActionBar$c;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar$c;->g()V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object v0, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$c;->b:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 19070987
    .line 19070988
    iget-object v0, v0, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    const/4 v1, 0x0

    .line 19070995
    const/4 v2, 0x0

    .line 19070996
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19070997
    .line 19070998
    iget-object v3, p0, Landroidx/appcompat/widget/ScrollingTabContainerView$c;->b:Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 19070999
    .line 19071000
    iget-object v3, v3, Landroidx/appcompat/widget/ScrollingTabContainerView;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 19071001
    .line 19071002
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v3

    .line 19071006
    if-ne v3, p1, :cond_0

    .line 19071007
    .line 19071008
    const/4 v4, 0x1

    .line 19071009
    goto :goto_1

    .line 19071010
    :cond_0
    const/4 v4, 0x0

    .line 19071011
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 19071012
    .line 19071013
    .line 19071014
    add-int/lit8 v2, v2, 0x1

    .line 19071015
    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_1
    return-void
.end method
