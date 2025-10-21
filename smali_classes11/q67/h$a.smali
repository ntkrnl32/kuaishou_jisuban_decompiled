.class public Lq67/h$a;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq67/h;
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
    const-class v4, Lq67/h$a;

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
    sget-object p1, Ltb8/b;->f:Ltq9/q;

    .line 51118096
    .line 51118097
    new-instance v0, Lvb8/a;

    .line 51118098
    .line 51118099
    const/4 v1, 0x0

    .line 51118100
    const/4 v2, 0x1

    .line 51118101
    const-string v3, "CORONA_PAGE"

    .line 51118102
    .line 51118103
    invoke-direct {v0, v3, v1, v2}, Lvb8/a;-><init>(Ljava/lang/String;ZZ)V

    .line 51118104
    .line 51118105
    .line 51118106
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51118107
    .line 51118108
    .line 51118109
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 51118110
    .line 51118111
    invoke-static {}, Lue9/k;->s()Z

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v0

    .line 51118115
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v0

    .line 51118119
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51118120
    .line 51118121
    .line 51118122
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51118123
    .line 51118124
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 51118125
    .line 51118126
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    check-cast p1, Lvb8/b;

    .line 51118131
    .line 51118132
    sget-object v0, Lqb8/a;->p:Ltq9/q;

    .line 51118133
    .line 51118134
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51118135
    .line 51118136
    .line 51118137
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 51118138
    .line 51118139
    const v1, -0x28bd859c

    .line 51118140
    .line 51118141
    .line 51118142
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object v1

    .line 51118146
    check-cast v1, Lab8/d;

    .line 51118147
    .line 51118148
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 51118149
    .line 51118150
    invoke-interface {v1, p3, v2}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v1

    .line 51118154
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51118155
    .line 51118156
    .line 51118157
    sget-object v0, Ldc8/a;->u:Ltq9/q;

    .line 51118158
    .line 51118159
    sget-object v1, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 51118160
    .line 51118161
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51118162
    .line 51118163
    .line 51118164
    sget-object v0, Ldc8/a;->v:Ltq9/q;

    .line 51118165
    .line 51118166
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51118167
    .line 51118168
    .line 51118169
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 51118170
    .line 51118171
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 51118172
    .line 51118173
    invoke-static {v0, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object p3

    .line 51118177
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51118178
    .line 51118179
    .line 51118180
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
    const-class v4, Lq67/h$a;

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
    sget-object v0, Lq67/g;->a:Lq67/g;

    .line 51118098
    .line 51118099
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51118100
    .line 51118101
    .line 51118102
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->ParentSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51118103
    .line 51118104
    new-instance v0, Lq67/e;

    .line 51118105
    .line 51118106
    invoke-direct {v0, p0}, Lq67/e;-><init>(Lq67/h$a;)V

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
    new-instance v0, Lq67/f;

    .line 51118115
    .line 51118116
    invoke-direct {v0, p0, p3}, Lq67/f;-><init>(Lq67/h$a;Landroidx/fragment/app/FragmentActivity;)V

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
    const-class v1, Lq67/h$a;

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
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 33947664
    .line 33947665
    const-string p2, "LiveRecruitDoubleListTabCreator"

    .line 33947666
    .line 33947667
    invoke-interface {p1, p2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    const-string p2, "createAtomicPage"

    .line 33947672
    .line 33947673
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 33947677
    .line 33947678
    const-string p2, "KEY_TAB_JUMP_URL"

    .line 33947679
    .line 33947680
    invoke-interface {p1, p2}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    check-cast p1, Ljava/lang/String;

    .line 33947685
    .line 33947686
    sget p2, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->x:I

    .line 33947687
    .line 33947688
    const-class p2, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 33947689
    .line 33947690
    const/4 v1, 0x0

    .line 33947691
    const-string v2, "2"

    .line 33947692
    .line 33947693
    invoke-static {p1, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p2

    .line 33947697
    if-eq p2, v0, :cond_1

    .line 33947698
    .line 33947699
    check-cast p2, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_1
    new-instance p2, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;

    .line 33947703
    .line 33947704
    invoke-direct {p2}, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;-><init>()V

    .line 33947705
    .line 33947706
    .line 33947707
    iput-object p1, p2, Lcom/kuaishou/recruit/krn/RecruitTabKrnFragment;->u:Ljava/lang/String;

    .line 33947708
    .line 33947709
    :goto_0
    return-object p2
.end method
