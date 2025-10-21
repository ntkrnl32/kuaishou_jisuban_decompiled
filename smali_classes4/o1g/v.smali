.class public Lo1g/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leei/g;


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:[Ljava/lang/Object;

.field public D:Ljava/lang/Runnable;

.field public t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final u:Lap8/a;

.field public volatile v:Z

.field public w:Z

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lo1g/v;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance v0, Lo1g/v$a;

    .line 33685519
    .line 33685520
    invoke-direct {v0, p0}, Lo1g/v$a;-><init>(Lo1g/v;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object v0, p0, Lo1g/v;->D:Ljava/lang/Runnable;

    .line 33685524
    .line 33685525
    iput-object p1, p0, Lo1g/v;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685526
    .line 33685527
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 33685528
    .line 33685529
    .line 33685530
    const p1, -0x28941475

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    check-cast p1, Lap8/a;

    .line 33685538
    .line 33685539
    iput-object p1, p0, Lo1g/v;->u:Lap8/a;

    .line 33685540
    .line 33685541
    return-void
.end method

.method public constructor <init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Landroid/view/View;Z)V
    .locals 6
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lo1g/v;

    .line 50528260
    .line 50528261
    const-string v1, "2"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    new-instance v0, Lo1g/v$a;

    .line 50528275
    .line 50528276
    invoke-direct {v0, p0}, Lo1g/v$a;-><init>(Lo1g/v;)V

    .line 50528277
    .line 50528278
    .line 50528279
    iput-object v0, p0, Lo1g/v;->D:Ljava/lang/Runnable;

    .line 50528280
    .line 50528281
    iput-object p1, p0, Lo1g/v;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 50528282
    .line 50528283
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 50528284
    .line 50528285
    .line 50528286
    const p1, -0x28941475

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object p1

    .line 50528293
    check-cast p1, Lap8/a;

    .line 50528294
    .line 50528295
    iput-object p1, p0, Lo1g/v;->u:Lap8/a;

    .line 50528296
    .line 50528297
    iput-boolean p3, p0, Lo1g/v;->w:Z

    .line 50528298
    .line 50528299
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 589824
    const-class v0, Lo1g/v;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lo1g/v;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public Ce()V
    .locals 9

    .line 851968
    const-class v0, Lo1g/v;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-boolean v0, p0, Lo1g/v;->v:Z

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    const/4 v0, 0x0

    .line 851984
    iput-boolean v0, p0, Lo1g/v;->v:Z

    .line 851985
    .line 851986
    iget-object v0, p0, Lo1g/v;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851987
    .line 851988
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 851989
    .line 851990
    .line 851991
    goto :goto_0

    .line 851992
    :cond_1
    iget-object v0, p0, Lo1g/v;->u:Lap8/a;

    .line 851993
    .line 851994
    iget-object v1, p0, Lo1g/v;->D:Ljava/lang/Runnable;

    .line 851995
    .line 851996
    invoke-interface {v0, v1}, Lap8/a;->jz0(Ljava/lang/Runnable;)V

    .line 851997
    .line 851998
    .line 851999
    iget-object v0, p0, Lo1g/v;->u:Lap8/a;

    .line 852000
    .line 852001
    invoke-interface {v0}, Lap8/a;->hb0()V

    .line 852002
    .line 852003
    .line 852004
    iget-object v0, p0, Lo1g/v;->z:Lqpc/b;

    .line 852005
    .line 852006
    if-eqz v0, :cond_3

    .line 852007
    .line 852008
    iget-object v0, p0, Lo1g/v;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852009
    .line 852010
    if-eqz v0, :cond_3

    .line 852011
    .line 852012
    sget-object v4, Lc2g/f;->a:Lc2g/f;

    .line 852013
    .line 852014
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    iget-object v1, p0, Lo1g/v;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852019
    .line 852020
    invoke-static {v1}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v7

    .line 852024
    sget-object v8, Lbc8/a;->b:Lkr9/l;

    .line 852025
    .line 852026
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    const-class v5, Lc2g/f;

    .line 852030
    .line 852031
    const-string v6, "2"

    .line 852032
    .line 852033
    move-object v1, v0

    .line 852034
    move-object v2, v7

    .line 852035
    move-object v3, v8

    .line 852036
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852037
    .line 852038
    .line 852039
    move-result v1

    .line 852040
    if-eqz v1, :cond_2

    .line 852041
    .line 852042
    goto :goto_0

    .line 852043
    :cond_2
    const-string v1, "type"

    .line 852044
    .line 852045
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852046
    .line 852047
    .line 852048
    if-eqz v7, :cond_3

    .line 852049
    .line 852050
    invoke-static {v0}, Lkr9/c;->a(Landroid/app/Activity;)Lor9/h;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    invoke-interface {v0, v7, v8}, Lor9/h;->l(Lqq9/l;Lkr9/l;)V

    .line 852055
    .line 852056
    .line 852057
    :cond_3
    :goto_0
    return-void
.end method

.method public varargs Qa([Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    const-class v0, Lo1g/v;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Lo1g/v;->C:[Ljava/lang/Object;

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lo1g/v;->A:Leqc/f;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_5

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Ljava/lang/Boolean;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-nez p1, :cond_5

    .line 17235996
    .line 17235997
    iget-object p1, p0, Lo1g/v;->B:Leqc/f;

    .line 17235998
    .line 17235999
    if-eqz p1, :cond_1

    .line 17236000
    .line 17236001
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    check-cast p1, Ljava/lang/Boolean;

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    if-nez p1, :cond_5

    .line 17236012
    .line 17236013
    :cond_1
    iget-object p1, p0, Lo1g/v;->y:Lqpc/b;

    .line 17236014
    .line 17236015
    if-eqz p1, :cond_2

    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    check-cast p1, Ljava/lang/Boolean;

    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p1

    .line 17236027
    if-nez p1, :cond_2

    .line 17236028
    .line 17236029
    iget-boolean p1, p0, Lo1g/v;->w:Z

    .line 17236030
    .line 17236031
    if-eqz p1, :cond_2

    .line 17236032
    .line 17236033
    const p1, -0x28941475

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    check-cast p1, Lap8/a;

    .line 17236041
    .line 17236042
    iget-object v0, p0, Lo1g/v;->D:Ljava/lang/Runnable;

    .line 17236043
    .line 17236044
    invoke-interface {p1, v0}, Lap8/a;->pm(Ljava/lang/Runnable;)V

    .line 17236045
    .line 17236046
    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_2
    iget-object p1, p0, Lo1g/v;->z:Lqpc/b;

    .line 17236049
    .line 17236050
    if-eqz p1, :cond_4

    .line 17236051
    .line 17236052
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    check-cast p1, Ljava/lang/Boolean;

    .line 17236057
    .line 17236058
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result p1

    .line 17236062
    if-eqz p1, :cond_4

    .line 17236063
    .line 17236064
    iget-boolean p1, p0, Lo1g/v;->w:Z

    .line 17236065
    .line 17236066
    if-eqz p1, :cond_4

    .line 17236067
    .line 17236068
    iget-object p1, p0, Lo1g/v;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236069
    .line 17236070
    if-eqz p1, :cond_4

    .line 17236071
    .line 17236072
    sget-object v3, Lc2g/f;->a:Lc2g/f;

    .line 17236073
    .line 17236074
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object p1

    .line 17236078
    iget-object v0, p0, Lo1g/v;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236079
    .line 17236080
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v6

    .line 17236084
    iget-object v7, p0, Lo1g/v;->D:Ljava/lang/Runnable;

    .line 17236085
    .line 17236086
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236087
    .line 17236088
    .line 17236089
    const-class v4, Lc2g/f;

    .line 17236090
    .line 17236091
    const-string v5, "1"

    .line 17236092
    .line 17236093
    move-object v0, p1

    .line 17236094
    move-object v1, v6

    .line 17236095
    move-object v2, v7

    .line 17236096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236097
    .line 17236098
    .line 17236099
    move-result v0

    .line 17236100
    if-eqz v0, :cond_3

    .line 17236101
    .line 17236102
    goto :goto_0

    .line 17236103
    :cond_3
    const-string v0, "runnable"

    .line 17236104
    .line 17236105
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236106
    .line 17236107
    .line 17236108
    if-eqz v6, :cond_6

    .line 17236109
    .line 17236110
    invoke-static {p1}, Lkr9/c;->a(Landroid/app/Activity;)Lor9/h;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object p1

    .line 17236114
    new-instance v0, Lkr9/b;

    .line 17236115
    .line 17236116
    sget-object v1, Lbc8/a;->b:Lkr9/l;

    .line 17236117
    .line 17236118
    const-string v2, "FeedDelayTask"

    .line 17236119
    .line 17236120
    invoke-direct {v0, v2, v1, v7}, Lkr9/b;-><init>(Ljava/lang/String;Lkr9/l;Ljava/lang/Runnable;)V

    .line 17236121
    .line 17236122
    .line 17236123
    invoke-interface {p1, v6, v0}, Lor9/h;->g(Lqq9/l;Lkr9/b;)V

    .line 17236124
    .line 17236125
    .line 17236126
    goto :goto_0

    .line 17236127
    :cond_4
    iget-object p1, p0, Lo1g/v;->u:Lap8/a;

    .line 17236128
    .line 17236129
    iget-object v0, p0, Lo1g/v;->D:Ljava/lang/Runnable;

    .line 17236130
    .line 17236131
    invoke-interface {p1, v0}, Lap8/a;->ad0(Ljava/lang/Runnable;)V

    .line 17236132
    .line 17236133
    .line 17236134
    goto :goto_0

    .line 17236135
    :cond_5
    iget-object p1, p0, Lo1g/v;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236136
    .line 17236137
    iget-object v0, p0, Lo1g/v;->C:[Ljava/lang/Object;

    .line 17236138
    .line 17236139
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17236140
    .line 17236141
    .line 17236142
    const/4 p1, 0x1

    .line 17236143
    iput-boolean p1, p0, Lo1g/v;->v:Z

    .line 17236144
    .line 17236145
    :cond_6
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/v;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "RECYCLERVIEW_LAYOUT_COMPLETE"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    iput-object v0, p0, Lo1g/v;->A:Leqc/f;

    .line 655378
    .line 655379
    const-string v0, "FRAGMENT"

    .line 655380
    .line 655381
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655386
    .line 655387
    iput-object v0, p0, Lo1g/v;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655388
    .line 655389
    const-string v0, "RECYCLERVIEW_LAYOUT_COMPLETE_FOLLOW"

    .line 655390
    .line 655391
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    check-cast v0, Leqc/f;

    .line 655396
    .line 655397
    iput-object v0, p0, Lo1g/v;->B:Leqc/f;

    .line 655398
    .line 655399
    const-string v0, "PAGE_REAL_SELECT"

    .line 655400
    .line 655401
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    check-cast v0, Lqpc/b;

    .line 655406
    .line 655407
    iput-object v0, p0, Lo1g/v;->y:Lqpc/b;

    .line 655408
    .line 655409
    const-string v0, "HOME_LOAD_MODEL_PRE_DRAW"

    .line 655410
    .line 655411
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v0

    .line 655415
    check-cast v0, Lqpc/b;

    .line 655416
    .line 655417
    iput-object v0, p0, Lo1g/v;->z:Lqpc/b;

    .line 655418
    .line 655419
    return-void
.end method

.method public e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lo1g/v;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    iget-object v2, p0, Lo1g/v;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170448
    .line 17170449
    invoke-virtual {v2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-object p0
.end method
