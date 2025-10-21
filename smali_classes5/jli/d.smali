.class public Ljli/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/reminder/notify/j;

.field public final c:Lili/a;

.field public final d:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

.field public final e:Lgli/e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:Lls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/h<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public h:Ljli/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Lls/h;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lls/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;",
            "Lls/h<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Ljli/d;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    iput-object v0, p0, Ljli/d;->g:Lio/reactivex/subjects/PublishSubject;

    .line 34209811
    .line 34209812
    iput-object p1, p0, Ljli/d;->d:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 34209813
    .line 34209814
    iput-object p2, p0, Ljli/d;->f:Lls/h;

    .line 34209815
    .line 34209816
    const p1, -0x25aea498

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    check-cast p1, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 34209824
    .line 34209825
    iput-object p1, p0, Ljli/d;->b:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 34209826
    .line 34209827
    new-instance p1, Lili/a;

    .line 34209828
    .line 34209829
    invoke-direct {p1}, Lili/a;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    iput-object p1, p0, Ljli/d;->c:Lili/a;

    .line 34209833
    .line 34209834
    new-instance p1, Lgli/e;

    .line 34209835
    .line 34209836
    invoke-direct {p1, v0}, Lgli/e;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    .line 34209837
    .line 34209838
    .line 34209839
    iput-object p1, p0, Ljli/d;->e:Lgli/e;

    .line 34209840
    .line 34209841
    return-void
.end method


# virtual methods
.method public a()Ljli/m;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Ljli/d;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljli/m;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Ljli/d;->h:Ljli/m;

    .line 786448
    .line 786449
    if-nez v0, :cond_2

    .line 786450
    .line 786451
    const v0, -0x4f4d677

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    check-cast v0, Lphi/i;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lphi/i;->y()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    new-instance v0, Ljli/b;

    .line 786467
    .line 786468
    iget-object v1, p0, Ljli/d;->d:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786469
    .line 786470
    invoke-direct {v0, v1}, Ljli/b;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V

    .line 786471
    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    new-instance v0, Ljli/m;

    .line 786475
    .line 786476
    iget-object v1, p0, Ljli/d;->d:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786477
    .line 786478
    invoke-direct {v0, v1}, Ljli/m;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V

    .line 786479
    .line 786480
    .line 786481
    :goto_0
    iput-object v0, p0, Ljli/d;->h:Ljli/m;

    .line 786482
    .line 786483
    :cond_2
    iget-object v0, p0, Ljli/d;->h:Ljli/m;

    .line 786484
    .line 786485
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ljli/d;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljli/l;

    invoke-direct {p1}, Ljli/l;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ljli/d;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljli/l;

    invoke-direct {p1}, Ljli/l;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
