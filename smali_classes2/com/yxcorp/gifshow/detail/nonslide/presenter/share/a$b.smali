.class public final Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "platforms"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;->f:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    .line 33685510
    .line 33685511
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;->e:Ljava/util/List;

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public final A1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;->e:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getItemCount()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, 0x4

    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;->e:Ljava/util/List;

    .line 786453
    .line 786454
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 33882112
    check-cast p1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$c;

    .line 33882113
    .line 33882114
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;

    .line 33882115
    .line 33882116
    const-string v1, "3"

    .line 33882117
    .line 33882118
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v0

    .line 33882122
    if-eqz v0, :cond_0

    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_0
    const-string v0, "holder"

    .line 33882126
    .line 33882127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882128
    .line 33882129
    .line 33882130
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33882131
    .line 33882132
    const-string v0, "null cannot be cast to non-null type android.widget.ImageView"

    .line 33882133
    .line 33882134
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    check-cast p1, Landroid/widget/ImageView;

    .line 33882138
    .line 33882139
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;->e:Ljava/util/List;

    .line 33882140
    .line 33882141
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v0

    .line 33882145
    check-cast v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;

    .line 33882146
    .line 33882147
    iget v0, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$a;->a:I

    .line 33882148
    .line 33882149
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33882150
    .line 33882151
    .line 33882152
    new-instance v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/b;

    .line 33882153
    .line 33882154
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;->f:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    .line 33882155
    .line 33882156
    invoke-direct {v0, v1, p0, p2}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/b;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;I)V

    .line 33882157
    .line 33882158
    .line 33882159
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33882160
    .line 33882161
    .line 33882162
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$b;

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
    check-cast p2, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$c;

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
    new-instance p2, Landroid/widget/ImageView;

    .line 33882133
    .line 33882134
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p1

    .line 33882138
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 33882139
    .line 33882140
    .line 33882141
    const/high16 p1, 0x42200000    # 40.0f

    .line 33882142
    .line 33882143
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 33882144
    .line 33882145
    .line 33882146
    move-result p1

    .line 33882147
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 33882148
    .line 33882149
    invoke-direct {v0, p1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33882153
    .line 33882154
    .line 33882155
    new-instance p1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$c;

    .line 33882156
    .line 33882157
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a$c;-><init>(Landroid/widget/ImageView;)V

    .line 33882158
    .line 33882159
    .line 33882160
    move-object p2, p1

    .line 33882161
    :goto_0
    return-object p2
.end method
