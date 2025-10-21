.class public final Lcom/smile/gifmaker/mvps/presenter/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm18/c1;


# instance fields
.field public final b:Ln18/a;

.field public final c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public d:Z

.field public final e:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/l;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 0
    .annotation build Lpfk/i;
    .end annotation

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/l;->b:Ln18/a;

    .line 16842756
    .line 16842757
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842758
    .line 16842759
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16842760
    .line 16842761
    .line 16842762
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/l;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16842763
    .line 16842764
    new-instance p1, Lgpc/j0;

    .line 16842765
    .line 16842766
    invoke-direct {p1, p0}, Lgpc/j0;-><init>(Lcom/smile/gifmaker/mvps/presenter/l;)V

    .line 16842767
    .line 16842768
    .line 16842769
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    iput-object p1, p0, Lcom/smile/gifmaker/mvps/presenter/l;->e:Ltek/u;

    .line 16842774
    .line 16842775
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 50659328
    const/4 p1, 0x0

    .line 50659329
    invoke-direct {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/l;-><init>(Ln18/a;)V

    .line 50659330
    .line 50659331
    .line 50659332
    return-void
.end method


# virtual methods
.method public final a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17170432
    const-string v0, "presenter"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/l;->b()Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v1

    .line 17170441
    if-nez v1, :cond_0

    .line 17170442
    .line 17170443
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/l;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170446
    .line 17170447
    .line 17170448
    goto :goto_1

    .line 17170449
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/l;->d()Lcom/smile/gifmaker/mvps/presenter/h;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    if-eqz v1, :cond_4

    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    instance-of v0, p1, Lj18/a;

    .line 17170459
    .line 17170460
    const/4 v2, 0x1

    .line 17170461
    if-eqz v0, :cond_1

    .line 17170462
    .line 17170463
    move-object v0, p1

    .line 17170464
    check-cast v0, Lj18/a;

    .line 17170465
    .line 17170466
    invoke-interface {v0}, Lj18/a;->m1()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const/4 v0, 0x1

    .line 17170472
    :goto_0
    if-nez v0, :cond_2

    .line 17170473
    .line 17170474
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/h;->e()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170482
    .line 17170483
    .line 17170484
    goto :goto_1

    .line 17170485
    :cond_2
    iget-object v0, v1, Lcom/smile/gifmaker/mvps/presenter/h;->f:Ljava/util/List;

    .line 17170486
    .line 17170487
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170488
    .line 17170489
    .line 17170490
    iget-boolean v0, v1, Lcom/smile/gifmaker/mvps/presenter/h;->c:Z

    .line 17170491
    .line 17170492
    if-eqz v0, :cond_3

    .line 17170493
    .line 17170494
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Ee(Z)V

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_3
    iget-object v0, v1, Lcom/smile/gifmaker/mvps/presenter/h;->d:Lopc/b;

    .line 17170498
    .line 17170499
    invoke-virtual {v0, p1}, Lopc/b;->J(Ljava/lang/Object;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_4
    :goto_1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/l;->b:Ln18/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lme9/d;->c()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public c(JLi18/m;Z)V
    .locals 1

    .line 50659328
    const-string v0, "type"

    .line 50659329
    .line 50659330
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/l;->d()Lcom/smile/gifmaker/mvps/presenter/h;

    .line 50659334
    .line 50659335
    .line 50659336
    move-result-object v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/smile/gifmaker/mvps/presenter/h;->c(JLi18/m;Z)V

    .line 50659340
    .line 50659341
    .line 50659342
    :cond_0
    return-void
.end method

.method public final d()Lcom/smile/gifmaker/mvps/presenter/h;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifmaker/mvps/presenter/l;->e:Ltek/u;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/h;

    .line 131079
    .line 131080
    return-object v0
.end method

.method public synthetic f(IIZ)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lm18/a1;->b(Lm18/b1;IIZ)Z

    move-result p1

    return p1
.end method

.method public synthetic k(JLi18/m;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lm18/a1;->a(Lm18/b1;JLi18/m;Z)V

    return-void
.end method

.method public m(JLi18/m;ZZ)V
    .locals 7

    .line 67108864
    const-string v0, "type"

    .line 67108865
    .line 67108866
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67108867
    .line 67108868
    .line 67108869
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/l;->d()Lcom/smile/gifmaker/mvps/presenter/h;

    .line 67108870
    .line 67108871
    .line 67108872
    move-result-object v1

    .line 67108873
    if-eqz v1, :cond_0

    .line 67108874
    .line 67108875
    move-wide v2, p1

    .line 67108876
    move-object v4, p3

    .line 67108877
    move v5, p4

    .line 67108878
    move v6, p5

    .line 67108879
    invoke-virtual/range {v1 .. v6}, Lcom/smile/gifmaker/mvps/presenter/h;->m(JLi18/m;ZZ)V

    .line 67108880
    .line 67108881
    .line 67108882
    :cond_0
    return-void
.end method

.method public p(J)V
    .locals 1

    .line 16842752
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/l;->d()Lcom/smile/gifmaker/mvps/presenter/h;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    invoke-virtual {v0, p1, p2}, Lcom/smile/gifmaker/mvps/presenter/h;->p(J)V

    .line 16842759
    .line 16842760
    .line 16842761
    :cond_0
    return-void
.end method
