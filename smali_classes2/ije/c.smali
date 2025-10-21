.class public final Lije/c;
.super Landroidx/recyclerview/widget/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q<",
        "Lije/h$a;",
        "Lije/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "onItemClick"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Lije/c$a;

    .line 16777222
    .line 16777223
    invoke-direct {v0}, Lije/c$a;-><init>()V

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/q;-><init>(Landroidx/recyclerview/widget/h$f;)V

    .line 16777227
    .line 16777228
    .line 16777229
    iput-object p1, p0, Lije/c;->g:Lqfk/l;

    .line 16777230
    .line 16777231
    return-void
.end method


# virtual methods
.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 33947648
    check-cast p1, Lije/e;

    .line 33947649
    .line 33947650
    const-class v0, Lije/c;

    .line 33947651
    .line 33947652
    const-string v1, "2"

    .line 33947653
    .line 33947654
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto :goto_0

    .line 33947661
    :cond_0
    const-string v0, "holder"

    .line 33947662
    .line 33947663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/q;->A1(I)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p2

    .line 33947670
    check-cast p2, Lije/h$a;

    .line 33947671
    .line 33947672
    instance-of v0, p2, Lije/h$a$a;

    .line 33947673
    .line 33947674
    if-eqz v0, :cond_1

    .line 33947675
    .line 33947676
    invoke-virtual {p1}, Lije/e;->l()Landroid/widget/ImageView;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    check-cast p2, Lije/h$a$a;

    .line 33947681
    .line 33947682
    iget-object p2, p2, Lije/h$a$a;->a:Landroid/graphics/Bitmap;

    .line 33947683
    .line 33947684
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 33947685
    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    instance-of v0, p2, Lije/h$a$b;

    .line 33947689
    .line 33947690
    if-eqz v0, :cond_2

    .line 33947691
    .line 33947692
    invoke-virtual {p1}, Lije/e;->l()Landroid/widget/ImageView;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    check-cast p2, Lije/h$a$b;

    .line 33947697
    .line 33947698
    iget-object p2, p2, Lije/h$a$b;->a:Landroid/graphics/drawable/Drawable;

    .line 33947699
    .line 33947700
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33947701
    .line 33947702
    .line 33947703
    :cond_2
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 33882112
    const-class v0, Lije/c;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p2

    .line 33882120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq p2, v0, :cond_0

    .line 33882123
    .line 33882124
    check-cast p2, Lije/e;

    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_0
    const-string p2, "parent"

    .line 33882128
    .line 33882129
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const p2, 0x7f0c0ec8

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p1

    .line 33882139
    new-instance p2, Lije/e;

    .line 33882140
    .line 33882141
    const-string v0, "view"

    .line 33882142
    .line 33882143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882144
    .line 33882145
    .line 33882146
    invoke-direct {p2, p1}, Lije/e;-><init>(Landroid/view/View;)V

    .line 33882147
    .line 33882148
    .line 33882149
    iget-object p1, p2, Lije/e;->b:Landroid/view/View;

    .line 33882150
    .line 33882151
    new-instance v0, Lije/d;

    .line 33882152
    .line 33882153
    invoke-direct {v0, p2, p0}, Lije/d;-><init>(Lije/e;Lije/c;)V

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33882157
    .line 33882158
    .line 33882159
    :goto_0
    return-object p2
.end method
