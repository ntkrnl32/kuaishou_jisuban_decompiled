.class public final Lrwf/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrwf/d$a;
    }
.end annotation


# static fields
.field public static final C:Lrwf/d$a;

.field public static final D:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final E:Ljava/lang/String; = "kwai://featured"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/String;

.field public t:Lowf/a;

.field public final u:I

.field public v:Landroid/view/View;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

.field public y:Landroid/widget/ImageView;

.field public z:Lowf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrwf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrwf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrwf/d;->C:Lrwf/d$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lrwf/d;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput p1, p0, Lrwf/d;->u:I

    .line 17367055
    .line 17367056
    new-instance p1, Lowf/c;

    .line 17367057
    .line 17367058
    new-instance v0, Lrwf/c;

    .line 17367059
    .line 17367060
    invoke-direct {v0, p0}, Lrwf/c;-><init>(Lrwf/d;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-direct {p1, v0}, Lowf/c;-><init>(Lqfk/l;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object p1, p0, Lrwf/d;->z:Lowf/c;

    .line 17367067
    .line 17367068
    const-string p1, "NBA"

    .line 17367069
    .line 17367070
    iput-object p1, p0, Lrwf/d;->B:Ljava/lang/String;

    .line 17367071
    .line 17367072
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lrwf/d;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    xor-int/lit8 v0, v0, 0x1

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_2

    .line 17367058
    .line 17367059
    iget-object v0, p0, Lrwf/d;->z:Lowf/c;

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    if-eqz v1, :cond_1

    .line 17367074
    .line 17367075
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    check-cast v1, Lqwf/b;

    .line 17367080
    .line 17367081
    invoke-virtual {v1}, Lqwf/b;->a()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v2

    .line 17367085
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v2

    .line 17367089
    iput-boolean v2, v1, Lqwf/b;->a:Z

    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_1
    iget-object p1, p0, Lrwf/d;->z:Lowf/c;

    .line 17367093
    .line 17367094
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_2
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 65536
    const-class v0, Lrwf/d;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65549
    .line 65550
    iget-object v1, p0, Lrwf/d;->x:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 65551
    .line 65552
    if-nez v1, :cond_1

    .line 65553
    .line 65554
    const-string v1, "confirmBtn"

    .line 65555
    .line 65556
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    move-object v1, v0

    .line 65560
    :cond_1
    invoke-virtual {v1}, Landroid/widget/Button;->isEnabled()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-nez v1, :cond_3

    .line 65565
    .line 65566
    const-string v1, "kwai://featured"

    .line 65567
    .line 65568
    invoke-virtual {p0, v1}, Lrwf/d;->Ne(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v1, p0, Lrwf/d;->t:Lowf/a;

    .line 65572
    .line 65573
    if-eqz v1, :cond_2

    .line 65574
    .line 65575
    invoke-virtual {v1}, Lowf/a;->a()Landroid/app/Activity;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    if-eqz v1, :cond_2

    .line 65580
    .line 65581
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 65582
    .line 65583
    .line 65584
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    move-object v1, v0

    .line 65588
    goto :goto_0

    .line 65589
    :cond_3
    invoke-virtual {p0}, Lrwf/d;->Se()V

    .line 65590
    .line 65591
    .line 65592
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 65593
    .line 65594
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65595
    .line 65596
    .line 65597
    goto :goto_1

    .line 65598
    :catchall_0
    move-exception v1

    .line 65599
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65600
    .line 65601
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    :goto_1
    sget-object v1, Lowf/d;->a:Lowf/d;

    .line 65609
    .line 65610
    const/4 v2, 0x2

    .line 65611
    const-string v3, "RETURN_BUTTON"

    .line 65612
    .line 65613
    invoke-static {v1, v3, v0, v2, v0}, Lowf/d;->b(Lowf/d;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65614
    .line 65615
    .line 65616
    return-void
.end method

.method public final Le(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqwf/b;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lrwf/d;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    xor-int/lit8 v0, v0, 0x1

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    new-instance v0, Lrwf/b;

    .line 17367060
    .line 17367061
    invoke-direct {v0, p0, p1}, Lrwf/b;-><init>(Lrwf/d;Ljava/util/List;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    return-void
.end method

.method public final Me()V
    .locals 3

    .line 131072
    const-class v0, Lrwf/d;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-nez v0, :cond_1

    .line 131096
    .line 131097
    const v0, 0x7f120624

    .line 131098
    .line 131099
    .line 131100
    const v1, 0x7f1126fd

    .line 131101
    .line 131102
    .line 131103
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 131104
    .line 131105
    .line 131106
    return-void

    .line 131107
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131108
    .line 131109
    iget-object v0, p0, Lrwf/d;->z:Lowf/c;

    .line 131110
    .line 131111
    invoke-virtual {v0}, Lowf/c;->z2()Lqwf/b;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v0

    .line 131115
    invoke-virtual {v0}, Lqwf/b;->a()Ljava/lang/String;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v0

    .line 131119
    iget-object v1, p0, Lrwf/d;->z:Lowf/c;

    .line 131120
    .line 131121
    invoke-virtual {v1}, Lowf/c;->z2()Lqwf/b;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v1

    .line 131125
    invoke-virtual {v1}, Lqwf/b;->c()Ljava/lang/String;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v1

    .line 131129
    iget-object v2, p0, Lrwf/d;->B:Ljava/lang/String;

    .line 131130
    .line 131131
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131132
    .line 131133
    .line 131134
    move-result v2

    .line 131135
    if-nez v2, :cond_2

    .line 131136
    .line 131137
    invoke-virtual {p0, v0}, Lrwf/d;->Qe(Ljava/lang/String;)V

    .line 131138
    .line 131139
    .line 131140
    invoke-virtual {p0}, Lrwf/d;->Re()V

    .line 131141
    .line 131142
    .line 131143
    :cond_2
    sget-object v0, Lowf/d;->a:Lowf/d;

    .line 131144
    .line 131145
    const-string v2, "SAVE_BUTTON"

    .line 131146
    .line 131147
    invoke-virtual {v0, v2, v1}, Lowf/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131148
    .line 131149
    .line 131150
    iget-object v0, p0, Lrwf/d;->t:Lowf/a;

    .line 131151
    .line 131152
    if-eqz v0, :cond_3

    .line 131153
    .line 131154
    invoke-virtual {v0}, Lowf/a;->a()Landroid/app/Activity;

    .line 131155
    .line 131156
    .line 131157
    move-result-object v0

    .line 131158
    if-eqz v0, :cond_3

    .line 131159
    .line 131160
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 131161
    .line 131162
    .line 131163
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131164
    .line 131165
    goto :goto_0

    .line 131166
    :cond_3
    const/4 v0, 0x0

    .line 131167
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131168
    .line 131169
    .line 131170
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131171
    goto :goto_1

    .line 131172
    :catchall_0
    move-exception v0

    .line 131173
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131174
    .line 131175
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v0

    .line 131179
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131180
    .line 131181
    .line 131182
    move-result-object v0

    .line 131183
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v0

    .line 131187
    if-eqz v0, :cond_4

    .line 131188
    .line 131189
    const-string v1, "onSelectConfirm error"

    .line 131190
    .line 131191
    invoke-static {v1, v0}, Lowf/b;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131192
    .line 131193
    .line 131194
    :cond_4
    return-void
.end method

.method public final Ne(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lrwf/d;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367052
    .line 17367053
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    new-instance v2, Labb/f;

    .line 17367061
    .line 17367062
    invoke-direct {v2, v0, p1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v2, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 17367069
    .line 17367070
    .line 17367071
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17367072
    .line 17367073
    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367077
    goto :goto_0

    .line 17367078
    :catchall_0
    move-exception p1

    .line 17367079
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367080
    .line 17367081
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    if-eqz p1, :cond_2

    .line 17367094
    .line 17367095
    const-string v0, "openPageByLink error "

    .line 17367096
    .line 17367097
    invoke-static {v0, p1}, Lowf/b;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367098
    .line 17367099
    .line 17367100
    :cond_2
    return-void
.end method

.method public final Oe()V
    .locals 2

    .line 65536
    const-class v0, Lrwf/d;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, -0x4af19a63

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lvmf/a;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-interface {v0}, Lvmf/b;->e()Lio/reactivex/Observable;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    new-instance v1, Lp3k/e;

    .line 65565
    .line 65566
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    new-instance v1, Lrwf/d$b;

    .line 65574
    .line 65575
    invoke-direct {v1, p0}, Lrwf/d$b;-><init>(Lrwf/d;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65583
    .line 65584
    .line 65585
    return-void
.end method

.method public final Qe(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lrwf/d;

    .line 17367041
    .line 17367042
    const-string v1, "20"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lrwf/d;->A:Ljava/util/Map;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    iput-object v0, p0, Lrwf/d;->A:Ljava/util/Map;

    .line 17367061
    .line 17367062
    :cond_1
    iget-object v0, p0, Lrwf/d;->A:Ljava/util/Map;

    .line 17367063
    .line 17367064
    if-eqz v0, :cond_2

    .line 17367065
    .line 17367066
    iget v1, p0, Lrwf/d;->u:I

    .line 17367067
    .line 17367068
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_2
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367076
    .line 17367077
    iget-object v0, p0, Lrwf/d;->A:Ljava/util/Map;

    .line 17367078
    .line 17367079
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17367084
    .line 17367085
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    const-string v1, "competition_selected_config"

    .line 17367090
    .line 17367091
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367095
    .line 17367096
    .line 17367097
    return-void
.end method

.method public final Re()V
    .locals 4

    .line 65536
    const-class v0, Lrwf/d;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 65548
    .line 65549
    sget-object v1, Lpwf/b;->a:Lpwf/b;

    .line 65550
    .line 65551
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v2, Lpwf/b;

    .line 65555
    .line 65556
    const-string v3, "14"

    .line 65557
    .line 65558
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65563
    .line 65564
    if-eq v1, v2, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Landroid/content/Context;

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    const-string v2, "getAppContext()"

    .line 65574
    .line 65575
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/growth/widgetmiui/provider/MIUINBAWidget42Provider;

    .line 65579
    .line 65580
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65581
    .line 65582
    .line 65583
    const-string v1, "android.appwidget.action.APPWIDGET_UPDATE"

    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 65586
    .line 65587
    .line 65588
    const/4 v1, 0x1

    .line 65589
    const-string v2, "manual_update"

    .line 65590
    .line 65591
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    if-eqz v1, :cond_2

    .line 65599
    .line 65600
    invoke-virtual {v1, v0}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    .line 65601
    .line 65602
    .line 65603
    :cond_2
    return-void
.end method

.method public final Se()V
    .locals 5

    .line 131072
    const-class v0, Lrwf/d;

    .line 131073
    .line 131074
    const-string v1, "18"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131084
    .line 131085
    iget-object v0, p0, Lrwf/d;->t:Lowf/a;

    .line 131086
    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lowf/a;->a()Landroid/app/Activity;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    new-instance v1, Lacj/d;

    .line 131096
    .line 131097
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 131098
    .line 131099
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 131100
    .line 131101
    const-string v4, "CompetitionWidgetSetting"

    .line 131102
    .line 131103
    invoke-direct {v1, v0, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 131104
    .line 131105
    .line 131106
    const/16 v0, 0xb3

    .line 131107
    .line 131108
    invoke-virtual {v1, v0}, Lacj/d;->d1(I)Lacj/d;

    .line 131109
    .line 131110
    .line 131111
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 131112
    .line 131113
    invoke-virtual {v1, v0}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 131114
    .line 131115
    .line 131116
    const/4 v0, 0x0

    .line 131117
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 131118
    .line 131119
    .line 131120
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131121
    .line 131122
    .line 131123
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 131124
    .line 131125
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 131126
    .line 131127
    const v2, 0x7f051deb

    .line 131128
    .line 131129
    .line 131130
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 131131
    .line 131132
    .line 131133
    move-result v2

    .line 131134
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 131135
    .line 131136
    .line 131137
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131138
    .line 131139
    .line 131140
    const v0, 0x7f0c0233

    .line 131141
    .line 131142
    .line 131143
    new-instance v2, Lrwf/d$c;

    .line 131144
    .line 131145
    invoke-direct {v2, v0}, Lrwf/d$c;-><init>(I)V

    .line 131146
    .line 131147
    .line 131148
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131149
    .line 131150
    .line 131151
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 131152
    .line 131153
    new-instance v0, Lrwf/d$d;

    .line 131154
    .line 131155
    invoke-direct {v0, p0}, Lrwf/d$d;-><init>(Lrwf/d;)V

    .line 131156
    .line 131157
    .line 131158
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131159
    .line 131160
    .line 131161
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 131162
    .line 131163
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 131164
    .line 131165
    .line 131166
    move-result-object v0

    .line 131167
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 131168
    .line 131169
    .line 131170
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 131171
    .line 131172
    goto :goto_0

    .line 131173
    :cond_1
    const/4 v0, 0x0

    .line 131174
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131175
    .line 131176
    .line 131177
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131178
    goto :goto_1

    .line 131179
    :catchall_0
    move-exception v0

    .line 131180
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131181
    .line 131182
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131183
    .line 131184
    .line 131185
    move-result-object v0

    .line 131186
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131187
    .line 131188
    .line 131189
    move-result-object v0

    .line 131190
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 131191
    .line 131192
    .line 131193
    move-result-object v0

    .line 131194
    if-eqz v0, :cond_2

    .line 131195
    .line 131196
    const-string v1, "showStayDialog error "

    .line 131197
    .line 131198
    invoke-static {v1, v0}, Lowf/b;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131199
    .line 131200
    .line 131201
    :cond_2
    return-void
.end method

.method public final Ve()V
    .locals 4

    .line 65536
    const-class v0, Lrwf/d;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "6"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v0, p0, Lrwf/d;->A:Ljava/util/Map;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    iget v1, p0, Lrwf/d;->u:I

    .line 65561
    .line 65562
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    check-cast v0, Ljava/lang/String;

    .line 65571
    .line 65572
    if-nez v0, :cond_3

    .line 65573
    .line 65574
    :cond_2
    const-string v0, "NBA"

    .line 65575
    .line 65576
    :cond_3
    iput-object v0, p0, Lrwf/d;->B:Ljava/lang/String;

    .line 65577
    .line 65578
    :goto_0
    iget-object v0, p0, Lrwf/d;->z:Lowf/c;

    .line 65579
    .line 65580
    iget-object v1, p0, Lrwf/d;->B:Ljava/lang/String;

    .line 65581
    .line 65582
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    const-class v2, Lowf/c;

    .line 65586
    .line 65587
    const-string v3, "1"

    .line 65588
    .line 65589
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v2

    .line 65593
    if-eqz v2, :cond_4

    .line 65594
    .line 65595
    goto :goto_1

    .line 65596
    :cond_4
    const-string v2, "<set-?>"

    .line 65597
    .line 65598
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    iput-object v1, v0, Lowf/c;->x:Ljava/lang/String;

    .line 65602
    .line 65603
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lrwf/d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lowf/a;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lowf/a;

    .line 18
    .line 19
    iput-object v0, p0, Lrwf/d;->t:Lowf/a;

    .line 20
    .line 21
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lrwf/d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string p1, "7"

    .line 17367052
    .line 17367053
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    const v0, 0x7f090efd

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    const-string v0, "bindWidget(rootView, R.id.left_back_btn)"

    .line 17367072
    .line 17367073
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iput-object p1, p0, Lrwf/d;->v:Landroid/view/View;

    .line 17367077
    .line 17367078
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    const v0, 0x7f09197c

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    const-string v0, "bindWidget(rootView, R.id.rv_content)"

    .line 17367090
    .line 17367091
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17367095
    .line 17367096
    iput-object p1, p0, Lrwf/d;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367097
    .line 17367098
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    const v0, 0x7f0904e7

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    const-string v0, "bindWidget(rootView, R.id.btn_confirm)"

    .line 17367110
    .line 17367111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367112
    .line 17367113
    .line 17367114
    check-cast p1, Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 17367115
    .line 17367116
    iput-object p1, p0, Lrwf/d;->x:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 17367117
    .line 17367118
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object p1

    .line 17367122
    const v0, 0x7f090de7

    .line 17367123
    .line 17367124
    .line 17367125
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object p1

    .line 17367129
    const-string v0, "bindWidget(rootView, R.id.iv_bottom_top_shadow)"

    .line 17367130
    .line 17367131
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367132
    .line 17367133
    .line 17367134
    check-cast p1, Landroid/widget/ImageView;

    .line 17367135
    .line 17367136
    iput-object p1, p0, Lrwf/d;->y:Landroid/widget/ImageView;

    .line 17367137
    .line 17367138
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2621440
    const-class v0, Lrwf/d;

    .line 2621441
    .line 2621442
    const-string v1, "4"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621452
    .line 2621453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621454
    .line 2621455
    .line 2621456
    const-string v2, "setting widget id : "

    .line 2621457
    .line 2621458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621459
    .line 2621460
    .line 2621461
    iget v2, p0, Lrwf/d;->u:I

    .line 2621462
    .line 2621463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621464
    .line 2621465
    .line 2621466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621467
    .line 2621468
    .line 2621469
    move-result-object v1

    .line 2621470
    invoke-static {v1}, Lowf/b;->j(Ljava/lang/String;)V

    .line 2621471
    .line 2621472
    .line 2621473
    const-string v1, "11"

    .line 2621474
    .line 2621475
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621476
    .line 2621477
    .line 2621478
    move-result v1

    .line 2621479
    const/4 v2, 0x0

    .line 2621480
    if-eqz v1, :cond_1

    .line 2621481
    .line 2621482
    goto/16 :goto_0

    .line 2621483
    .line 2621484
    :cond_1
    iget-object v1, p0, Lrwf/d;->x:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 2621485
    .line 2621486
    if-nez v1, :cond_2

    .line 2621487
    .line 2621488
    const-string v1, "confirmBtn"

    .line 2621489
    .line 2621490
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621491
    .line 2621492
    .line 2621493
    move-object v1, v2

    .line 2621494
    :cond_2
    new-instance v3, Lrwf/g;

    .line 2621495
    .line 2621496
    invoke-direct {v3, p0}, Lrwf/g;-><init>(Lrwf/d;)V

    .line 2621497
    .line 2621498
    .line 2621499
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621500
    .line 2621501
    .line 2621502
    iget-object v1, p0, Lrwf/d;->v:Landroid/view/View;

    .line 2621503
    .line 2621504
    if-nez v1, :cond_3

    .line 2621505
    .line 2621506
    const-string v1, "backBtn"

    .line 2621507
    .line 2621508
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621509
    .line 2621510
    .line 2621511
    move-object v1, v2

    .line 2621512
    :cond_3
    new-instance v3, Lrwf/h;

    .line 2621513
    .line 2621514
    invoke-direct {v3, p0}, Lrwf/h;-><init>(Lrwf/d;)V

    .line 2621515
    .line 2621516
    .line 2621517
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2621518
    .line 2621519
    .line 2621520
    const-string v1, "14"

    .line 2621521
    .line 2621522
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621523
    .line 2621524
    .line 2621525
    move-result v1

    .line 2621526
    if-eqz v1, :cond_4

    .line 2621527
    .line 2621528
    goto :goto_0

    .line 2621529
    :cond_4
    iget-object v1, p0, Lrwf/d;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621530
    .line 2621531
    const-string v3, "recyclerContent"

    .line 2621532
    .line 2621533
    if-nez v1, :cond_5

    .line 2621534
    .line 2621535
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621536
    .line 2621537
    .line 2621538
    move-object v1, v2

    .line 2621539
    :cond_5
    new-instance v4, Lmpf/p;

    .line 2621540
    .line 2621541
    const v5, 0x7f060088

    .line 2621542
    .line 2621543
    .line 2621544
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 2621545
    .line 2621546
    .line 2621547
    move-result v6

    .line 2621548
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 2621549
    .line 2621550
    .line 2621551
    move-result v5

    .line 2621552
    const/4 v7, 0x3

    .line 2621553
    invoke-direct {v4, v7, v6, v5}, Lmpf/p;-><init>(III)V

    .line 2621554
    .line 2621555
    .line 2621556
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 2621557
    .line 2621558
    .line 2621559
    iget-object v1, p0, Lrwf/d;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621560
    .line 2621561
    if-nez v1, :cond_6

    .line 2621562
    .line 2621563
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621564
    .line 2621565
    .line 2621566
    move-object v1, v2

    .line 2621567
    :cond_6
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 2621568
    .line 2621569
    .line 2621570
    iget-object v1, p0, Lrwf/d;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621571
    .line 2621572
    if-nez v1, :cond_7

    .line 2621573
    .line 2621574
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621575
    .line 2621576
    .line 2621577
    move-object v1, v2

    .line 2621578
    :cond_7
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2621579
    .line 2621580
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2621581
    .line 2621582
    .line 2621583
    move-result-object v5

    .line 2621584
    invoke-direct {v4, v5, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 2621585
    .line 2621586
    .line 2621587
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2621588
    .line 2621589
    .line 2621590
    iget-object v1, p0, Lrwf/d;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621591
    .line 2621592
    if-nez v1, :cond_8

    .line 2621593
    .line 2621594
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621595
    .line 2621596
    .line 2621597
    move-object v1, v2

    .line 2621598
    :cond_8
    iget-object v3, p0, Lrwf/d;->z:Lowf/c;

    .line 2621599
    .line 2621600
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2621601
    .line 2621602
    .line 2621603
    invoke-virtual {p0}, Lrwf/d;->Ve()V

    .line 2621604
    .line 2621605
    .line 2621606
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621607
    .line 2621608
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621609
    .line 2621610
    .line 2621611
    const-string v3, "recycle last competitionId : "

    .line 2621612
    .line 2621613
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621614
    .line 2621615
    .line 2621616
    iget-object v3, p0, Lrwf/d;->B:Ljava/lang/String;

    .line 2621617
    .line 2621618
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621619
    .line 2621620
    .line 2621621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621622
    .line 2621623
    .line 2621624
    move-result-object v1

    .line 2621625
    invoke-static {v1}, Lowf/b;->j(Ljava/lang/String;)V

    .line 2621626
    .line 2621627
    .line 2621628
    :goto_0
    const-string v1, "5"

    .line 2621629
    .line 2621630
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621631
    .line 2621632
    .line 2621633
    move-result v1

    .line 2621634
    if-eqz v1, :cond_9

    .line 2621635
    .line 2621636
    goto :goto_1

    .line 2621637
    :cond_9
    new-instance v1, Lrwf/e;

    .line 2621638
    .line 2621639
    invoke-direct {v1, p0}, Lrwf/e;-><init>(Lrwf/d;)V

    .line 2621640
    .line 2621641
    .line 2621642
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2621643
    .line 2621644
    .line 2621645
    :goto_1
    const-string v1, "10"

    .line 2621646
    .line 2621647
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621648
    .line 2621649
    .line 2621650
    move-result v0

    .line 2621651
    if-eqz v0, :cond_a

    .line 2621652
    .line 2621653
    goto :goto_3

    .line 2621654
    :cond_a
    iget-object v0, p0, Lrwf/d;->t:Lowf/a;

    .line 2621655
    .line 2621656
    if-eqz v0, :cond_b

    .line 2621657
    .line 2621658
    iget-object v0, v0, Lowf/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 2621659
    .line 2621660
    new-instance v1, Lrwf/f;

    .line 2621661
    .line 2621662
    invoke-direct {v1, p0}, Lrwf/f;-><init>(Lrwf/d;)V

    .line 2621663
    .line 2621664
    .line 2621665
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621666
    .line 2621667
    .line 2621668
    move-result-object v0

    .line 2621669
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621670
    .line 2621671
    .line 2621672
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2621673
    .line 2621674
    goto :goto_2

    .line 2621675
    :cond_b
    move-object v0, v2

    .line 2621676
    :goto_2
    if-nez v0, :cond_d

    .line 2621677
    .line 2621678
    const-string v0, "status error cause callContext is null"

    .line 2621679
    .line 2621680
    const/4 v4, 0x0

    .line 2621681
    const/4 v1, 0x2

    .line 2621682
    const/4 v6, 0x0

    .line 2621683
    sget-object v3, Lowf/b;->a:Lowf/b;

    .line 2621684
    .line 2621685
    const-class v3, Lowf/b;

    .line 2621686
    .line 2621687
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2621688
    .line 2621689
    .line 2621690
    move-result v3

    .line 2621691
    if-eqz v3, :cond_c

    .line 2621692
    .line 2621693
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621694
    .line 2621695
    .line 2621696
    move-result-object v5

    .line 2621697
    const/4 v7, 0x0

    .line 2621698
    const-class v8, Lowf/b;

    .line 2621699
    .line 2621700
    const-string v9, "3"

    .line 2621701
    .line 2621702
    move-object v3, v0

    .line 2621703
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621704
    .line 2621705
    .line 2621706
    move-result v1

    .line 2621707
    if-eqz v1, :cond_c

    .line 2621708
    .line 2621709
    goto :goto_3

    .line 2621710
    :cond_c
    invoke-static {v0, v2}, Lowf/b;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621711
    .line 2621712
    .line 2621713
    :cond_d
    :goto_3
    return-void
.end method
