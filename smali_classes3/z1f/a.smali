.class public final Lz1f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz1f/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz1f/a;

    invoke-direct {v0}, Lz1f/a;-><init>()V

    sput-object v0, Lz1f/a;->a:Lz1f/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(JILqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v0, Lz1f/a;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    const-class v5, Lz1f/a;

    .line 52035601
    .line 52035602
    const-string v6, "1"

    .line 52035603
    .line 52035604
    move-object v3, p4

    .line 52035605
    move-object v4, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result v0

    .line 52035610
    if-eqz v0, :cond_0

    .line 52035611
    .line 52035612
    return-void

    .line 52035613
    :cond_0
    const-string v0, "callback"

    .line 52035614
    .line 52035615
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035616
    .line 52035617
    .line 52035618
    const v0, 0x1e7ef171

    .line 52035619
    .line 52035620
    .line 52035621
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    move-object v1, v0

    .line 52035626
    check-cast v1, Lxqh/f;

    .line 52035627
    .line 52035628
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035629
    .line 52035630
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object v0

    .line 52035634
    const-string v2, "ME.id"

    .line 52035635
    .line 52035636
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-wide v2

    .line 52035643
    const/4 v4, 0x5

    .line 52035644
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object v0

    .line 52035648
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object v6

    .line 52035652
    move v5, p3

    .line 52035653
    invoke-interface/range {v1 .. v6}, Lxqh/f;->Q(JIILjava/util/List;)Lio/reactivex/Observable;

    .line 52035654
    .line 52035655
    .line 52035656
    move-result-object p3

    .line 52035657
    new-instance v0, Lp3k/e;

    .line 52035658
    .line 52035659
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 52035660
    .line 52035661
    .line 52035662
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object p3

    .line 52035666
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 52035667
    .line 52035668
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035669
    .line 52035670
    .line 52035671
    move-result-object p3

    .line 52035672
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 52035673
    .line 52035674
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035675
    .line 52035676
    .line 52035677
    move-result-object p3

    .line 52035678
    new-instance v0, Lz1f/a$a;

    .line 52035679
    .line 52035680
    invoke-direct {v0, p4, p1, p2}, Lz1f/a$a;-><init>(Lqfk/l;J)V

    .line 52035681
    .line 52035682
    .line 52035683
    new-instance p1, Lz1f/a$b;

    .line 52035684
    .line 52035685
    invoke-direct {p1, p4}, Lz1f/a$b;-><init>(Lqfk/l;)V

    .line 52035686
    .line 52035687
    .line 52035688
    invoke-virtual {p3, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52035689
    .line 52035690
    .line 52035691
    return-void
.end method
