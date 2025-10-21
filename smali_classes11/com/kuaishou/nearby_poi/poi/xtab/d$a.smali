.class public Lcom/kuaishou/nearby_poi/poi/xtab/d$a;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/nearby_poi/poi/xtab/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcs9/b;-><init>(Ljava/lang/Object;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/nearby_poi/poi/xtab/d$a;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 51118096
    .line 51118097
    invoke-static {}, Lue9/k;->s()Z

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v0

    .line 51118101
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v0

    .line 51118105
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51118106
    .line 51118107
    .line 51118108
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51118109
    .line 51118110
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 51118111
    .line 51118112
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p1

    .line 51118116
    check-cast p1, Lvb8/b;

    .line 51118117
    .line 51118118
    sget-object v0, Lqb8/a;->p:Ltq9/q;

    .line 51118119
    .line 51118120
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51118121
    .line 51118122
    .line 51118123
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 51118124
    .line 51118125
    const v1, -0x28bd859c

    .line 51118126
    .line 51118127
    .line 51118128
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object v1

    .line 51118132
    check-cast v1, Lab8/d;

    .line 51118133
    .line 51118134
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 51118135
    .line 51118136
    invoke-interface {v1, p3, v2}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object v1

    .line 51118140
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51118141
    .line 51118142
    .line 51118143
    sget-object v0, Ldc8/a;->u:Ltq9/q;

    .line 51118144
    .line 51118145
    sget-object v1, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 51118146
    .line 51118147
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51118148
    .line 51118149
    .line 51118150
    sget-object v0, Ldc8/a;->v:Ltq9/q;

    .line 51118151
    .line 51118152
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51118153
    .line 51118154
    .line 51118155
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 51118156
    .line 51118157
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 51118158
    .line 51118159
    invoke-static {v0, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object p3

    .line 51118163
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51118164
    .line 51118165
    .line 51118166
    sget-object p1, Ltb8/b;->c:Ltq9/q;

    .line 51118167
    .line 51118168
    sget-object p3, Ltb8/c;->c:Ltb8/c;

    .line 51118169
    .line 51118170
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51118171
    .line 51118172
    .line 51118173
    return-void
.end method

.method public f(Ljava/util/List;Lcs9/i;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcs9/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lcs9/i;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/nearby_poi/poi/xtab/d$a;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->NoLazy:Lcom/kwai/kcube/param/LazyType;

    .line 51118096
    .line 51118097
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/xtab/c;->a:Lcom/kuaishou/nearby_poi/poi/xtab/c;

    .line 51118098
    .line 51118099
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51118100
    .line 51118101
    .line 51118102
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->ParentSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51118103
    .line 51118104
    new-instance v0, Lxs6/h;

    .line 51118105
    .line 51118106
    invoke-direct {v0, p0}, Lxs6/h;-><init>(Lcom/kuaishou/nearby_poi/poi/xtab/d$a;)V

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51118110
    .line 51118111
    .line 51118112
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->SelfSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51118113
    .line 51118114
    new-instance v0, Lxs6/i;

    .line 51118115
    .line 51118116
    invoke-direct {v0, p0, p3}, Lxs6/i;-><init>(Lcom/kuaishou/nearby_poi/poi/xtab/d$a;Landroidx/fragment/app/FragmentActivity;)V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51118120
    .line 51118121
    .line 51118122
    return-void
.end method

.method public g(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Landroidx/fragment/app/Fragment;
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kuaishou/nearby_poi/poi/xtab/d$a;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p1

    .line 33947658
    if-eq p1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 33947661
    .line 33947662
    return-object p1

    .line 33947663
    :cond_0
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 33947664
    .line 33947665
    const-string p2, "KEY_TAB_JUMP_URL"

    .line 33947666
    .line 33947667
    invoke-interface {p1, p2}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    check-cast p1, Ljava/lang/String;

    .line 33947672
    .line 33947673
    if-eqz p1, :cond_1

    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    const-string p1, ""

    .line 33947677
    .line 33947678
    :goto_0
    sget p2, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->w:I

    .line 33947679
    .line 33947680
    const-class p2, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 33947681
    .line 33947682
    const/4 v1, 0x0

    .line 33947683
    const-string v2, "2"

    .line 33947684
    .line 33947685
    invoke-static {p1, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p2

    .line 33947689
    if-eq p2, v0, :cond_2

    .line 33947690
    .line 33947691
    check-cast p2, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 33947692
    .line 33947693
    goto :goto_1

    .line 33947694
    :cond_2
    new-instance p2, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 33947695
    .line 33947696
    invoke-direct {p2}, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;-><init>()V

    .line 33947697
    .line 33947698
    .line 33947699
    iput-object p1, p2, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->u:Ljava/lang/String;

    .line 33947700
    .line 33947701
    :goto_1
    return-object p2
.end method
