.class public final Lau9/d;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/kds/list/ListItemRootView;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;IZZI)V
    .locals 1

    .line 101974016
    const-string v0, "rootView"

    .line 101974017
    .line 101974018
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974019
    .line 101974020
    .line 101974021
    const-string v0, "itemView"

    .line 101974022
    .line 101974023
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974024
    .line 101974025
    .line 101974026
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 101974027
    .line 101974028
    .line 101974029
    iput p3, p0, Lau9/d;->b:I

    .line 101974030
    .line 101974031
    iput-boolean p4, p0, Lau9/d;->c:Z

    .line 101974032
    .line 101974033
    iput-boolean p5, p0, Lau9/d;->d:Z

    .line 101974034
    .line 101974035
    iput p6, p0, Lau9/d;->e:I

    .line 101974036
    .line 101974037
    instance-of p2, p1, Lcom/kwai/kds/list/ListItemRootView;

    .line 101974038
    .line 101974039
    if-nez p2, :cond_0

    .line 101974040
    .line 101974041
    const/4 p1, 0x0

    .line 101974042
    :cond_0
    check-cast p1, Lcom/kwai/kds/list/ListItemRootView;

    .line 101974043
    .line 101974044
    iput-object p1, p0, Lau9/d;->a:Lcom/kwai/kds/list/ListItemRootView;

    .line 101974045
    .line 101974046
    return-void
.end method


# virtual methods
.method public final l()I
    .locals 1

    .line 65536
    iget v0, p0, Lau9/d;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final m()Lcom/kwai/kds/list/ListItemRootView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lau9/d;->a:Lcom/kwai/kds/list/ListItemRootView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 65536
    iget v0, p0, Lau9/d;->e:I

    .line 65537
    .line 65538
    return v0
.end method
