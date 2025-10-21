.class public final Li98/m;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li98/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final w:Li98/m$a;

.field public static final x:Ljava/lang/String;


# instance fields
.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Ljava/lang/String;

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Li98/m$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Li98/m$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Li98/m;->w:Li98/m$a;

    .line 65543
    .line 65544
    const-string v0, "1"

    .line 65545
    .line 65546
    sput-object v0, Li98/m;->x:Ljava/lang/String;

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 84869120
    const-string v0, "photoId"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "serialId"

    .line 84869126
    .line 84869127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "sourcePage"

    .line 84869131
    .line 84869132
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 84869136
    .line 84869137
    .line 84869138
    iput-object p2, p0, Li98/m;->p:Ljava/lang/String;

    .line 84869139
    .line 84869140
    iput-object p1, p0, Li98/m;->q:Ljava/lang/String;

    .line 84869141
    .line 84869142
    iput p3, p0, Li98/m;->r:I

    .line 84869143
    .line 84869144
    iput-object p4, p0, Li98/m;->s:Ljava/lang/String;

    .line 84869145
    .line 84869146
    iput p5, p0, Li98/m;->t:I

    .line 84869147
    .line 84869148
    const-string p1, ""

    .line 84869149
    .line 84869150
    iput-object p1, p0, Li98/m;->u:Ljava/lang/String;

    .line 84869151
    .line 84869152
    iput-object p1, p0, Li98/m;->v:Ljava/lang/String;

    .line 84869153
    .line 84869154
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            ">;"
        }
    .end annotation

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    const-class v1, Li98/m;

    .line 1048579
    .line 1048580
    const-string v2, "1"

    .line 1048581
    .line 1048582
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048587
    .line 1048588
    if-eq v1, v2, :cond_0

    .line 1048589
    .line 1048590
    check-cast v1, Lio/reactivex/Observable;

    .line 1048591
    .line 1048592
    return-object v1

    .line 1048593
    :cond_0
    const v1, -0x4ae89ef3

    .line 1048594
    .line 1048595
    .line 1048596
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v1

    .line 1048600
    move-object v2, v1

    .line 1048601
    check-cast v2, Lx88/c;

    .line 1048602
    .line 1048603
    iget-object v3, v0, Li98/m;->p:Ljava/lang/String;

    .line 1048604
    .line 1048605
    iget v4, v0, Li98/m;->r:I

    .line 1048606
    .line 1048607
    iget-object v5, v0, Li98/m;->q:Ljava/lang/String;

    .line 1048608
    .line 1048609
    sget-object v6, Li98/m;->x:Ljava/lang/String;

    .line 1048610
    .line 1048611
    iget-object v7, v0, Li98/m;->s:Ljava/lang/String;

    .line 1048612
    .line 1048613
    const/4 v8, 0x0

    .line 1048614
    iget v9, v0, Li98/m;->t:I

    .line 1048615
    .line 1048616
    const/4 v10, 0x0

    .line 1048617
    const/4 v11, 0x0

    .line 1048618
    const/4 v12, 0x0

    .line 1048619
    const/4 v13, 0x0

    .line 1048620
    const/4 v14, 0x0

    .line 1048621
    const/4 v15, 0x0

    .line 1048622
    invoke-static {}, Lo98/d;->c0()Ljava/lang/String;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v16

    .line 1048626
    const/16 v17, 0x0

    .line 1048627
    .line 1048628
    const/16 v18, 0x0

    .line 1048629
    .line 1048630
    const/16 v19, 0x0

    .line 1048631
    .line 1048632
    const/16 v20, 0x0

    .line 1048633
    .line 1048634
    const/16 v21, 0x0

    .line 1048635
    .line 1048636
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v22

    .line 1048640
    invoke-interface/range {v2 .. v22}, Lx88/c;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v1

    .line 1048644
    new-instance v2, Lp3k/e;

    .line 1048645
    .line 1048646
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v1

    .line 1048653
    new-instance v2, Li98/m$b;

    .line 1048654
    .line 1048655
    invoke-direct {v2, v0}, Li98/m$b;-><init>(Li98/m;)V

    .line 1048656
    .line 1048657
    .line 1048658
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v1

    .line 1048662
    const-string v2, "override fun onCreateReq\u2026 }\n        }\n      }\n\n  }"

    .line 1048663
    .line 1048664
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048665
    .line 1048666
    .line 1048667
    return-object v1
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
