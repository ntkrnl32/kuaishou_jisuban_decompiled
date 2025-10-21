.class public abstract Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UIState:",
        "Ljava/lang/Object;",
        "Intent:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;


# instance fields
.field public final a:Lwy8/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy8/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lwy8/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy8/i<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "TIntent;>;"
        }
    .end annotation
.end field

.field public e:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "TUIState;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TUIState;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lwy8/i;

    .line 524303
    .line 524304
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524305
    .line 524306
    invoke-direct {v0, v1}, Lwy8/i;-><init>(Ljava/lang/Object;)V

    .line 524307
    .line 524308
    .line 524309
    iput-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->a:Lwy8/i;

    .line 524310
    .line 524311
    new-instance v0, Lwy8/i;

    .line 524312
    .line 524313
    const/4 v1, 0x1

    .line 524314
    const/4 v2, 0x0

    .line 524315
    invoke-direct {v0, v2, v1, v2}, Lwy8/i;-><init>(Ljava/lang/Object;ILrfk/u;)V

    .line 524316
    .line 524317
    .line 524318
    iput-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->b:Lwy8/i;

    .line 524319
    .line 524320
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    const-string v1, "create<Boolean>()"

    .line 524325
    .line 524326
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    iput-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->c:Lpek/a;

    .line 524330
    .line 524331
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v0

    .line 524335
    const-string v1, "create<Intent>()"

    .line 524336
    .line 524337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    iput-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->d:Lio/reactivex/subjects/PublishSubject;

    .line 524341
    .line 524342
    return-void
.end method

.method public static final a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
            "**>;>(",
            "Landroid/view/View;",
            "Ljava/lang/Class<",
            "TVM;>;)TVM;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    const/4 v1, 0x0

    const-string v2, "22"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
            "**>;>(",
            "Landroid/view/View;",
            "Ljava/lang/Class<",
            "TVM;>;)TVM;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    const/4 v1, 0x0

    const-string v2, "24"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->c(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
            "**>;>(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Class<",
            "TVM;>;)TVM;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    const/4 v1, 0x0

    const-string v2, "23"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->d(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 7

    .line 68747264
    const-class p1, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 68747265
    .line 68747266
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p1

    .line 68747270
    if-eqz p1, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const/4 v4, 0x0

    .line 68747277
    const-class v5, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 68747278
    .line 68747279
    const/4 v3, 0x0

    .line 68747280
    const/4 v1, 0x0

    .line 68747281
    const-string v6, "10"

    .line 68747282
    .line 68747283
    move-object v0, p0

    .line 68747284
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object p1

    .line 68747288
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68747289
    .line 68747290
    if-eq p1, p2, :cond_0

    .line 68747291
    .line 68747292
    check-cast p1, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 68747293
    .line 68747294
    return-object p1

    .line 68747295
    :cond_0
    const/4 p1, 0x0

    .line 68747296
    invoke-virtual {p0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->f(Lqfk/l;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 68747297
    .line 68747298
    .line 68747299
    move-result-object p0

    .line 68747300
    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V
    .locals 6

    .line 102039552
    const-class p5, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 102039553
    .line 102039554
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v0

    .line 102039558
    const/4 v1, 0x0

    .line 102039559
    const/4 v2, 0x1

    .line 102039560
    const/4 v3, 0x4

    .line 102039561
    if-eqz v0, :cond_0

    .line 102039562
    .line 102039563
    const/4 v0, 0x6

    .line 102039564
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039565
    .line 102039566
    aput-object p0, v0, v1

    .line 102039567
    .line 102039568
    aput-object p1, v0, v2

    .line 102039569
    .line 102039570
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039571
    .line 102039572
    .line 102039573
    move-result-object v4

    .line 102039574
    const/4 v5, 0x2

    .line 102039575
    aput-object v4, v0, v5

    .line 102039576
    .line 102039577
    const/4 v4, 0x3

    .line 102039578
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039579
    .line 102039580
    .line 102039581
    move-result-object v5

    .line 102039582
    aput-object v5, v0, v4

    .line 102039583
    .line 102039584
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039585
    .line 102039586
    .line 102039587
    move-result-object v4

    .line 102039588
    aput-object v4, v0, v3

    .line 102039589
    .line 102039590
    const/4 v4, 0x5

    .line 102039591
    const/4 v5, 0x0

    .line 102039592
    aput-object v5, v0, v4

    .line 102039593
    .line 102039594
    const-string v4, "8"

    .line 102039595
    .line 102039596
    invoke-static {v0, v5, p5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039597
    .line 102039598
    .line 102039599
    move-result p5

    .line 102039600
    if-eqz p5, :cond_0

    .line 102039601
    .line 102039602
    return-void

    .line 102039603
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 102039604
    .line 102039605
    if-eqz p5, :cond_1

    .line 102039606
    .line 102039607
    const/4 p2, 0x1

    .line 102039608
    :cond_1
    and-int/2addr p4, v3

    .line 102039609
    if-eqz p4, :cond_2

    .line 102039610
    .line 102039611
    const/4 p3, 0x0

    .line 102039612
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->l(Ljava/lang/Object;ZZ)V

    .line 102039613
    .line 102039614
    .line 102039615
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->c:Lpek/a;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    check-cast v0, Ljava/lang/Boolean;

    .line 131098
    .line 131099
    if-nez v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x0

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    :goto_0
    return v0
.end method

.method public final e()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->a:Lwy8/i;

    .line 65548
    .line 65549
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lwy8/i;->c(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public final f(Lqfk/l;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/b;",
            "Ltek/q1;",
            ">;)",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/b;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    new-instance v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17104912
    .line 17104913
    invoke-direct {v0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;-><init>(Lqfk/l;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-object v0
.end method

.method public final h(Ljava/lang/Class;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::TIntent;>(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "intentClass"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17235989
    .line 17235990
    new-instance v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$b;

    .line 17235991
    .line 17235992
    invoke-direct {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$b;-><init>(Ljava/lang/Class;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    new-instance v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$c;

    .line 17236000
    .line 17236001
    invoke-direct {v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$c;-><init>(Ljava/lang/Class;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    const-string v0, "intentClass: Class<T>): \u2026 { intentClass.cast(it) }"

    .line 17236009
    .line 17236010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-object p1
.end method

.method public final i(Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lio/reactivex/Observable;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    if-eqz p1, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_1
    iget-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->c:Lpek/a;

    .line 17104917
    .line 17104918
    return-object p1
.end method

.method public j(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIntent;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17104897
    .line 17104898
    const-string v1, "15"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "intent"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUIState;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    const-string v1, "18"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/lang/Object;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUIState;ZZ)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 51118081
    .line 51118082
    const-string v1, "7"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e:Landroidx/lifecycle/Observer;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    .line 51118103
    .line 51118104
    .line 51118105
    goto :goto_1

    .line 51118106
    :cond_1
    if-eqz p2, :cond_6

    .line 51118107
    .line 51118108
    iget-object p2, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->f:Ljava/util/List;

    .line 51118109
    .line 51118110
    if-nez p2, :cond_2

    .line 51118111
    .line 51118112
    new-instance p2, Ljava/util/ArrayList;

    .line 51118113
    .line 51118114
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51118115
    .line 51118116
    .line 51118117
    iput-object p2, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->f:Ljava/util/List;

    .line 51118118
    .line 51118119
    :cond_2
    if-eqz p3, :cond_5

    .line 51118120
    .line 51118121
    const/4 p2, 0x0

    .line 51118122
    if-nez p1, :cond_3

    .line 51118123
    .line 51118124
    move-object p3, p2

    .line 51118125
    goto :goto_0

    .line 51118126
    :cond_3
    move-object p3, p1

    .line 51118127
    :goto_0
    if-eqz p3, :cond_4

    .line 51118128
    .line 51118129
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p2

    .line 51118133
    :cond_4
    if-eqz p2, :cond_5

    .line 51118134
    .line 51118135
    iget-object p3, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->f:Ljava/util/List;

    .line 51118136
    .line 51118137
    if-eqz p3, :cond_5

    .line 51118138
    .line 51118139
    new-instance v0, Lwy8/j;

    .line 51118140
    .line 51118141
    invoke-direct {v0, p2}, Lwy8/j;-><init>(Ljava/lang/Class;)V

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-static {p3, v0}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 51118145
    .line 51118146
    .line 51118147
    :cond_5
    iget-object p2, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->f:Ljava/util/List;

    .line 51118148
    .line 51118149
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118150
    .line 51118151
    .line 51118152
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118153
    .line 51118154
    .line 51118155
    :cond_6
    :goto_1
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 17104910
    .line 17104911
    .line 17104912
    :cond_1
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->b:Lwy8/i;

    .line 17104913
    .line 17104914
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p1

    .line 17104918
    invoke-virtual {v0, p1}, Lwy8/i;->c(Ljava/lang/Object;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method
