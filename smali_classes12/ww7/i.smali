.class public final Lww7/i;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lww7/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
        "Lww7/i$a;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public h:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field public i:Lax7/n;

.field public j:I

.field public k:Z

.field public l:I

.field public m:J

.field public final n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final q:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final r:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final s:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final t:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1048576
    invoke-direct {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lww7/i;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const/4 v0, 0x0

    .line 1048591
    const/4 v1, 0x1

    .line 1048592
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v2

    .line 1048596
    iput-object v2, p0, Lww7/i;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048597
    .line 1048598
    sget-object v2, Lcom/kwai/component/photo/detail/slide/layout/b;->b:Lcom/kwai/component/photo/detail/slide/layout/b;

    .line 1048599
    .line 1048600
    invoke-virtual {p0, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->f(Lqfk/l;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v2

    .line 1048604
    iput-object v2, p0, Lww7/i;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048605
    .line 1048606
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v2

    .line 1048610
    iput-object v2, p0, Lww7/i;->p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048611
    .line 1048612
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v2

    .line 1048616
    iput-object v2, p0, Lww7/i;->q:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048617
    .line 1048618
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v2

    .line 1048622
    iput-object v2, p0, Lww7/i;->r:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048623
    .line 1048624
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v2

    .line 1048628
    iput-object v2, p0, Lww7/i;->s:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048629
    .line 1048630
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    iput-object v0, p0, Lww7/i;->t:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048635
    .line 1048636
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    const-string v1, "create<RecyclerView>()"

    .line 1048641
    .line 1048642
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    iput-object v0, p0, Lww7/i;->u:Lio/reactivex/subjects/PublishSubject;

    .line 1048646
    .line 1048647
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v0

    .line 1048651
    const-string v1, "create<Boolean>()"

    .line 1048652
    .line 1048653
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048654
    .line 1048655
    .line 1048656
    iput-object v0, p0, Lww7/i;->v:Lio/reactivex/subjects/PublishSubject;

    .line 1048657
    .line 1048658
    return-void
.end method


# virtual methods
.method public final o(Landroidx/recyclerview/widget/RecyclerView$r;)V
    .locals 7

    .line 17170432
    const-class v0, Lww7/i;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v2, Lww7/i$a$f;

    .line 17170449
    .line 17170450
    const/4 v0, 0x1

    .line 17170451
    invoke-direct {v2, p1, v0}, Lww7/i$a$f;-><init>(Landroidx/recyclerview/widget/RecyclerView$r;Z)V

    .line 17170452
    .line 17170453
    .line 17170454
    const/4 v3, 0x0

    .line 17170455
    const/4 v4, 0x0

    .line 17170456
    const/4 v5, 0x6

    .line 17170457
    const/4 v6, 0x0

    .line 17170458
    move-object v1, p0

    .line 17170459
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lww7/i;->j:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final q()Lax7/n;
    .locals 1

    .line 65536
    iget-object v0, p0, Lww7/i;->i:Lax7/n;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final r()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lww7/i;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final s(Landroidx/recyclerview/widget/RecyclerView$r;)V
    .locals 7

    .line 17170432
    const-class v0, Lww7/i;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v2, Lww7/i$a$f;

    .line 17170449
    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    invoke-direct {v2, p1, v0}, Lww7/i$a$f;-><init>(Landroidx/recyclerview/widget/RecyclerView$r;Z)V

    .line 17170452
    .line 17170453
    .line 17170454
    const/4 v3, 0x0

    .line 17170455
    const/4 v4, 0x0

    .line 17170456
    const/4 v5, 0x6

    .line 17170457
    const/4 v6, 0x0

    .line 17170458
    move-object v1, p0

    .line 17170459
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public final t(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    const-class v0, Lww7/i;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "photo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lww7/i;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17170449
    .line 17170450
    instance-of v1, v0, Lgei/a;

    .line 17170451
    .line 17170452
    if-eqz v1, :cond_1

    .line 17170453
    .line 17170454
    check-cast v0, Lgei/a;

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const/4 v0, 0x0

    .line 17170458
    :goto_0
    if-eqz v0, :cond_2

    .line 17170459
    .line 17170460
    invoke-virtual {v0, p1}, Lgei/a;->K1(Ljava/lang/Object;)Lgei/a;

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_2
    return-void
.end method

.method public final u(IZZ)V
    .locals 7

    .line 51118080
    const-class v0, Lww7/i;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lww7/i;

    .line 51118101
    .line 51118102
    const-string v6, "11"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    new-instance v2, Lww7/i$a$h;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p1, p2, p3}, Lww7/i$a$h;-><init>(IZZ)V

    .line 51118115
    .line 51118116
    .line 51118117
    const/4 v3, 0x0

    .line 51118118
    const/4 v4, 0x1

    .line 51118119
    const/4 v5, 0x2

    .line 51118120
    const/4 v6, 0x0

    .line 51118121
    move-object v1, p0

    .line 51118122
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public final v(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lww7/i;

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
    iput-object p1, p0, Lww7/i;->h:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104908
    .line 17104909
    new-instance v2, Lww7/i$a$i;

    .line 17104910
    .line 17104911
    invoke-direct {v2, p1}, Lww7/i$a$i;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17104912
    .line 17104913
    .line 17104914
    const/4 v3, 0x0

    .line 17104915
    const/4 v4, 0x0

    .line 17104916
    const/4 v5, 0x6

    .line 17104917
    const/4 v6, 0x0

    .line 17104918
    move-object v1, p0

    .line 17104919
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method
