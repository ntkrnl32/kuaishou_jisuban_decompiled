.class public final Lpl/j;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 19070976
    const-string v0, "itemView"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object p1, p0, Lpl/j;->a:Landroid/view/View;

    .line 19070985
    .line 19070986
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19070987
    .line 19070988
    const v0, 0x7f091e13

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    const-string v0, "itemView.findViewById(R.\u2026s_float_debug_item_title)"

    .line 19070996
    .line 19070997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    check-cast p1, Landroid/widget/TextView;

    .line 19071001
    .line 19071002
    iput-object p1, p0, Lpl/j;->b:Landroid/widget/TextView;

    .line 19071003
    .line 19071004
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19071005
    .line 19071006
    const v0, 0x7f091e12

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    const-string v0, "itemView.findViewById(R.\u2026float_debug_item_content)"

    .line 19071014
    .line 19071015
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071016
    .line 19071017
    .line 19071018
    check-cast p1, Landroid/widget/TextView;

    .line 19071019
    .line 19071020
    iput-object p1, p0, Lpl/j;->c:Landroid/widget/TextView;

    .line 19071021
    .line 19071022
    return-void
.end method


# virtual methods
.method public final l()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lpl/j;->b:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method
