.class public Lmt7/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmt7/c;-><init>(Landroidx/recyclerview/widget/RecyclerView;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmt7/c;


# direct methods
.method public constructor <init>(Lmt7/c;Z)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lmt7/c$a;->b:Lmt7/c;

    .line 33816577
    .line 33816578
    iput-boolean p2, p0, Lmt7/c$a;->a:Z

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lmt7/c$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-nez p2, :cond_1

    .line 33816588
    .line 33816589
    iget-object p1, p0, Lmt7/c$a;->b:Lmt7/c;

    .line 33816590
    .line 33816591
    const/4 p2, 0x0

    .line 33816592
    invoke-virtual {p1, p2}, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->e(Z)V

    .line 33816593
    .line 33816594
    .line 33816595
    iget-boolean p1, p0, Lmt7/c$a;->a:Z

    .line 33816596
    .line 33816597
    if-eqz p1, :cond_1

    .line 33816598
    .line 33816599
    iget-object p1, p0, Lmt7/c$a;->b:Lmt7/c;

    .line 33816600
    .line 33816601
    invoke-virtual {p1}, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->f()V

    .line 33816602
    .line 33816603
    .line 33816604
    :cond_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lmt7/c$a;

    .line 51118081
    .line 51118082
    const-string v1, "2"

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
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p1, p0, Lmt7/c$a;->b:Lmt7/c;

    .line 51118096
    .line 51118097
    iget-boolean v0, p1, Lmt7/c;->b:Z

    .line 51118098
    .line 51118099
    const/4 v1, 0x0

    .line 51118100
    if-eqz v0, :cond_1

    .line 51118101
    .line 51118102
    iput-boolean v1, p1, Lmt7/c;->b:Z

    .line 51118103
    .line 51118104
    invoke-virtual {p1, v1}, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->e(Z)V

    .line 51118105
    .line 51118106
    .line 51118107
    :cond_1
    iget-boolean p1, p0, Lmt7/c$a;->a:Z

    .line 51118108
    .line 51118109
    if-eqz p1, :cond_3

    .line 51118110
    .line 51118111
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result p1

    .line 51118115
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 51118116
    .line 51118117
    .line 51118118
    move-result p2

    .line 51118119
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 51118120
    .line 51118121
    .line 51118122
    move-result p1

    .line 51118123
    const/16 p2, 0x8

    .line 51118124
    .line 51118125
    if-le p1, p2, :cond_3

    .line 51118126
    .line 51118127
    iget-object p1, p0, Lmt7/c$a;->b:Lmt7/c;

    .line 51118128
    .line 51118129
    invoke-virtual {p1, v1}, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->e(Z)V

    .line 51118130
    .line 51118131
    .line 51118132
    iget-object p1, p0, Lmt7/c$a;->b:Lmt7/c;

    .line 51118133
    .line 51118134
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118135
    .line 51118136
    .line 51118137
    const-class p2, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;

    .line 51118138
    .line 51118139
    const-string p3, "8"

    .line 51118140
    .line 51118141
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118142
    .line 51118143
    .line 51118144
    move-result p2

    .line 51118145
    if-eqz p2, :cond_2

    .line 51118146
    .line 51118147
    goto :goto_0

    .line 51118148
    :cond_2
    iget-object p1, p1, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->a:Lio/reactivex/subjects/PublishSubject;

    .line 51118149
    .line 51118150
    sget-object p2, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior$Event;->SCROLLED_REPORT:Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior$Event;

    .line 51118151
    .line 51118152
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51118153
    .line 51118154
    .line 51118155
    :cond_3
    :goto_0
    return-void
.end method
