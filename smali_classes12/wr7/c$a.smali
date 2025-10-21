.class public Lwr7/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwr7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51118080
    const-class v0, Lwr7/c$a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51118096
    .line 51118097
    .line 51118098
    move-result p2

    .line 51118099
    if-lez p2, :cond_2

    .line 51118100
    .line 51118101
    const/4 p2, 0x0

    .line 51118102
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p3

    .line 51118106
    if-eqz p3, :cond_2

    .line 51118107
    .line 51118108
    invoke-static {p1}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p3

    .line 51118112
    invoke-virtual {p3}, Lrea/a;->c()I

    .line 51118113
    .line 51118114
    .line 51118115
    move-result v0

    .line 51118116
    iget-object p3, p3, Lrea/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51118117
    .line 51118118
    if-nez p3, :cond_1

    .line 51118119
    .line 51118120
    const/4 p3, 0x0

    .line 51118121
    goto :goto_0

    .line 51118122
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 51118123
    .line 51118124
    .line 51118125
    move-result p3

    .line 51118126
    :goto_0
    sget-object v1, Lwr7/c;->a:Ljava/util/Map;

    .line 51118127
    .line 51118128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object v2

    .line 51118132
    invoke-virtual {p0, p1, p2}, Lwr7/c$a;->d(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 51118133
    .line 51118134
    .line 51118135
    move-result p2

    .line 51118136
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object p2

    .line 51118140
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118141
    .line 51118142
    .line 51118143
    const/4 p2, 0x1

    .line 51118144
    if-le p3, p2, :cond_2

    .line 51118145
    .line 51118146
    add-int/2addr v0, p2

    .line 51118147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p3

    .line 51118151
    invoke-virtual {p0, p1, p2}, Lwr7/c$a;->d(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 51118152
    .line 51118153
    .line 51118154
    move-result p1

    .line 51118155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object p1

    .line 51118159
    invoke-interface {v1, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118160
    .line 51118161
    .line 51118162
    :cond_2
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 2

    .line 33816576
    const-class v0, Lwr7/c$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p1

    .line 33816599
    if-nez p1, :cond_1

    .line 33816600
    .line 33816601
    const/4 p1, 0x0

    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33816604
    .line 33816605
    .line 33816606
    move-result p1

    .line 33816607
    :goto_0
    return p1
.end method
