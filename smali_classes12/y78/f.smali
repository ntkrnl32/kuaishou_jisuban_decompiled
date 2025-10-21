.class public final synthetic Ly78/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ly78/h;


# direct methods
.method public synthetic constructor <init>(Ly78/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly78/f;->b:Ly78/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Ly78/f;->b:Ly78/h;

    .line 131073
    .line 131074
    iget v1, v0, Ly78/h;->w:I

    .line 131075
    .line 131076
    invoke-static {v1}, Lp78/y;->a(I)I

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    iput v1, v0, Ly78/h;->G:I

    .line 131081
    .line 131082
    const/4 v2, 0x1

    .line 131083
    if-ge v1, v2, :cond_0

    .line 131084
    .line 131085
    goto :goto_0

    .line 131086
    :cond_0
    iget-object v2, v0, Ly78/h;->D:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 131087
    .line 131088
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 131089
    .line 131090
    .line 131091
    iget-object v1, v0, Ly78/h;->H:Ly78/h$d;

    .line 131092
    .line 131093
    invoke-virtual {v1}, Ly78/h$d;->f()V

    .line 131094
    .line 131095
    .line 131096
    iget-object v0, v0, Ly78/h;->C:Lq78/a;

    .line 131097
    .line 131098
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 131099
    .line 131100
    .line 131101
    :goto_0
    return-void
.end method
