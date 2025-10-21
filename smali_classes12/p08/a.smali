.class public Lp08/a;
.super Lcom/kwai/component/social/mvi/KsViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp08/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ENTITY:",
        "Ljava/lang/Object;",
        "UI_STATE:",
        "Ljava/lang/Object;",
        "INTENT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/component/social/mvi/KsViewModel<",
        "TUI_STATE;TINTENT;>;"
    }
.end annotation


# static fields
.field public static final i:Lp08/a$a;


# instance fields
.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TENTITY;"
        }
    .end annotation
.end field

.field public f:I

.field public final g:Ljava/lang/String;

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp08/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp08/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp08/a;->i:Lp08/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/kwai/component/social/mvi/KsViewModel;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lp08/a;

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
    const/4 v0, -0x1

    .line 524303
    iput v0, p0, Lp08/a;->f:I

    .line 524304
    .line 524305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524306
    .line 524307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    const/16 v1, 0x2d

    .line 524322
    .line 524323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 524327
    .line 524328
    .line 524329
    move-result v1

    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    iput-object v0, p0, Lp08/a;->g:Ljava/lang/String;

    .line 524338
    .line 524339
    return-void
.end method


# virtual methods
.method public final S0()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TENTITY;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lp08/a;->e:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final T0()I
    .locals 1

    .line 65536
    iget v0, p0, Lp08/a;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public U0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TENTITY;)TUI_STATE;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public V0(Ljava/lang/Object;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TENTITY;)",
            "Ljava/util/List<",
            "Lio/reactivex/Observable<",
            "TUI_STATE;>;>;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public W0(Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TENTITY;I)V"
        }
    .end annotation

    .line 36175872
    const-class v0, Lp08/a;

    .line 36175873
    .line 36175874
    const-string v1, "2"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v1

    .line 36175880
    if-eqz v1, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v1, "5"

    .line 36175884
    .line 36175885
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175886
    .line 36175887
    .line 36175888
    move-result v0

    .line 36175889
    if-eqz v0, :cond_1

    .line 36175890
    .line 36175891
    goto :goto_0

    .line 36175892
    :cond_1
    iget v0, p0, Lp08/a;->h:I

    .line 36175893
    .line 36175894
    if-eqz v0, :cond_2

    .line 36175895
    .line 36175896
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175897
    .line 36175898
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175899
    .line 36175900
    .line 36175901
    const-string v1, "bind, check fail: "

    .line 36175902
    .line 36175903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175904
    .line 36175905
    .line 36175906
    iget-object v1, p0, Lp08/a;->g:Ljava/lang/String;

    .line 36175907
    .line 36175908
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175909
    .line 36175910
    .line 36175911
    const-string v1, ", boundTimes "

    .line 36175912
    .line 36175913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175914
    .line 36175915
    .line 36175916
    iget v1, p0, Lp08/a;->h:I

    .line 36175917
    .line 36175918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175919
    .line 36175920
    .line 36175921
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175922
    .line 36175923
    .line 36175924
    move-result-object v0

    .line 36175925
    invoke-static {v0}, Lq08/a;->d(Ljava/lang/String;)V

    .line 36175926
    .line 36175927
    .line 36175928
    :cond_2
    iget v0, p0, Lp08/a;->h:I

    .line 36175929
    .line 36175930
    add-int/lit8 v0, v0, 0x1

    .line 36175931
    .line 36175932
    iput v0, p0, Lp08/a;->h:I

    .line 36175933
    .line 36175934
    :goto_0
    iput-object p1, p0, Lp08/a;->e:Ljava/lang/Object;

    .line 36175935
    .line 36175936
    iput p2, p0, Lp08/a;->f:I

    .line 36175937
    .line 36175938
    invoke-virtual {p0, p1}, Lp08/a;->U0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-object p2

    .line 36175942
    if-eqz p2, :cond_3

    .line 36175943
    .line 36175944
    invoke-virtual {p0, p2}, Lcom/kwai/component/social/mvi/KsViewModel;->R0(Ljava/lang/Object;)V

    .line 36175945
    .line 36175946
    .line 36175947
    :cond_3
    invoke-virtual {p0, p1}, Lp08/a;->V0(Ljava/lang/Object;)Ljava/util/List;

    .line 36175948
    .line 36175949
    .line 36175950
    move-result-object p1

    .line 36175951
    if-eqz p1, :cond_4

    .line 36175952
    .line 36175953
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175954
    .line 36175955
    .line 36175956
    move-result-object p1

    .line 36175957
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36175958
    .line 36175959
    .line 36175960
    move-result p2

    .line 36175961
    if-eqz p2, :cond_4

    .line 36175962
    .line 36175963
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175964
    .line 36175965
    .line 36175966
    move-result-object p2

    .line 36175967
    check-cast p2, Lio/reactivex/Observable;

    .line 36175968
    .line 36175969
    invoke-static {}, Lr08/b;->a()Leek/y;

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-object v0

    .line 36175973
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36175974
    .line 36175975
    .line 36175976
    move-result-object p2

    .line 36175977
    new-instance v0, Lp08/a$b;

    .line 36175978
    .line 36175979
    invoke-direct {v0, p0}, Lp08/a$b;-><init>(Lp08/a;)V

    .line 36175980
    .line 36175981
    .line 36175982
    new-instance v1, Lp08/a$c;

    .line 36175983
    .line 36175984
    invoke-direct {v1, p0}, Lp08/a$c;-><init>(Lp08/a;)V

    .line 36175985
    .line 36175986
    .line 36175987
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36175988
    .line 36175989
    .line 36175990
    move-result-object p2

    .line 36175991
    const-string v0, "it"

    .line 36175992
    .line 36175993
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175994
    .line 36175995
    .line 36175996
    invoke-virtual {p0, p2}, Lcom/kwai/component/social/mvi/KsViewModel;->O0(Lfek/b;)V

    .line 36175997
    .line 36175998
    .line 36175999
    goto :goto_1

    .line 36176000
    :cond_4
    return-void
.end method

.method public X0()V
    .locals 3

    .line 1048576
    const-class v0, Lp08/a;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v1, "6"

    .line 1048588
    .line 1048589
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    const/4 v1, -0x1

    .line 1048594
    if-eqz v0, :cond_1

    .line 1048595
    .line 1048596
    goto :goto_0

    .line 1048597
    :cond_1
    iget v0, p0, Lp08/a;->h:I

    .line 1048598
    .line 1048599
    const/4 v2, 0x1

    .line 1048600
    if-eq v0, v2, :cond_2

    .line 1048601
    .line 1048602
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048603
    .line 1048604
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048605
    .line 1048606
    .line 1048607
    const-string v2, "unbind, check fail: "

    .line 1048608
    .line 1048609
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048610
    .line 1048611
    .line 1048612
    iget-object v2, p0, Lp08/a;->g:Ljava/lang/String;

    .line 1048613
    .line 1048614
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048615
    .line 1048616
    .line 1048617
    const-string v2, ", boundTimes "

    .line 1048618
    .line 1048619
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    .line 1048622
    iget v2, p0, Lp08/a;->h:I

    .line 1048623
    .line 1048624
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    invoke-static {v0}, Lq08/a;->d(Ljava/lang/String;)V

    .line 1048632
    .line 1048633
    .line 1048634
    :cond_2
    iget v0, p0, Lp08/a;->h:I

    .line 1048635
    .line 1048636
    add-int/2addr v0, v1

    .line 1048637
    iput v0, p0, Lp08/a;->h:I

    .line 1048638
    .line 1048639
    :goto_0
    iput v1, p0, Lp08/a;->f:I

    .line 1048640
    .line 1048641
    iget-object v0, p0, Lcom/kwai/component/social/mvi/KsViewModel;->d:Lfek/a;

    .line 1048642
    .line 1048643
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 1048644
    .line 1048645
    .line 1048646
    return-void
.end method
