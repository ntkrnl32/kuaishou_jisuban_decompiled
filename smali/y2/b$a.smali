.class public Ly2/b$a;
.super Landroidx/lifecycle/MutableLiveData;
.source "kSourceFile"

# interfaces
.implements Lz2/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/MutableLiveData<",
        "TD;>;",
        "Lz2/a$b<",
        "TD;>;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:Landroid/os/Bundle;

.field public final d:Lz2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz2/a<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Landroidx/lifecycle/LifecycleOwner;

.field public f:Ly2/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly2/b$b<",
            "TD;>;"
        }
    .end annotation
.end field

.field public g:Lz2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz2/a<",
            "TD;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;Lz2/a;Lz2/a;)V
    .locals 0
    .param p3    # Lz2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            "Lz2/a<",
            "TD;>;",
            "Lz2/a<",
            "TD;>;)V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput p1, p0, Ly2/b$a;->b:I

    .line 67633156
    .line 67633157
    iput-object p2, p0, Ly2/b$a;->c:Landroid/os/Bundle;

    .line 67633158
    .line 67633159
    iput-object p3, p0, Ly2/b$a;->d:Lz2/a;

    .line 67633160
    .line 67633161
    iput-object p4, p0, Ly2/b$a;->g:Lz2/a;

    .line 67633162
    .line 67633163
    invoke-virtual {p3, p1, p0}, Lz2/a;->d(ILz2/a$b;)V

    .line 67633164
    .line 67633165
    .line 67633166
    return-void
.end method


# virtual methods
.method public m(Lz2/a;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lz2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz2/a<",
            "TD;>;TD;)V"
        }
    .end annotation

    .line 38207488
    sget-boolean p1, Ly2/b;->c:Z

    .line 38207489
    .line 38207490
    if-eqz p1, :cond_0

    .line 38207491
    .line 38207492
    sget p1, Lhjd/b;->a:I

    .line 38207493
    .line 38207494
    if-eqz p1, :cond_0

    .line 38207495
    .line 38207496
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38207497
    .line 38207498
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207499
    .line 38207500
    .line 38207501
    const-string v0, "onLoadComplete: "

    .line 38207502
    .line 38207503
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207504
    .line 38207505
    .line 38207506
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38207507
    .line 38207508
    .line 38207509
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object p1

    .line 38207513
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object v0

    .line 38207517
    if-ne p1, v0, :cond_1

    .line 38207518
    .line 38207519
    invoke-virtual {p0, p2}, Ly2/b$a;->setValue(Ljava/lang/Object;)V

    .line 38207520
    .line 38207521
    .line 38207522
    goto :goto_0

    .line 38207523
    :cond_1
    sget-boolean p1, Ly2/b;->c:Z

    .line 38207524
    .line 38207525
    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 38207526
    .line 38207527
    .line 38207528
    :goto_0
    return-void
.end method

.method public onActive()V
    .locals 2

    .line 65536
    sget-boolean v0, Ly2/b;->c:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    sget v0, Lhjd/b;->a:I

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    const-string v1, "  Starting: "

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    iget-object v0, p0, Ly2/b$a;->d:Lz2/a;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lz2/a;->f()V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public onInactive()V
    .locals 2

    .line 65536
    sget-boolean v0, Ly2/b;->c:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    sget v0, Lhjd/b;->a:I

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    const-string v1, "  Stopping: "

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    iget-object v0, p0, Ly2/b$a;->d:Lz2/a;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lz2/a;->g()V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public q(Z)Lz2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lz2/a<",
            "TD;>;"
        }
    .end annotation

    .line 21889024
    sget-boolean v0, Ly2/b;->c:Z

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_0

    .line 21889027
    .line 21889028
    sget v0, Lhjd/b;->a:I

    .line 21889029
    .line 21889030
    if-eqz v0, :cond_0

    .line 21889031
    .line 21889032
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889033
    .line 21889034
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889035
    .line 21889036
    .line 21889037
    const-string v1, "  Destroying: "

    .line 21889038
    .line 21889039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889040
    .line 21889041
    .line 21889042
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889043
    .line 21889044
    .line 21889045
    :cond_0
    iget-object v0, p0, Ly2/b$a;->d:Lz2/a;

    .line 21889046
    .line 21889047
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889048
    .line 21889049
    .line 21889050
    iget-object v0, p0, Ly2/b$a;->d:Lz2/a;

    .line 21889051
    .line 21889052
    invoke-virtual {v0}, Lz2/a;->a()V

    .line 21889053
    .line 21889054
    .line 21889055
    iget-object v0, p0, Ly2/b$a;->f:Ly2/b$b;

    .line 21889056
    .line 21889057
    if-eqz v0, :cond_1

    .line 21889058
    .line 21889059
    invoke-virtual {p0, v0}, Ly2/b$a;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 21889060
    .line 21889061
    .line 21889062
    if-eqz p1, :cond_1

    .line 21889063
    .line 21889064
    invoke-virtual {v0}, Ly2/b$b;->c()V

    .line 21889065
    .line 21889066
    .line 21889067
    :cond_1
    iget-object v1, p0, Ly2/b$a;->d:Lz2/a;

    .line 21889068
    .line 21889069
    invoke-virtual {v1, p0}, Lz2/a;->h(Lz2/a$b;)V

    .line 21889070
    .line 21889071
    .line 21889072
    if-eqz v0, :cond_2

    .line 21889073
    .line 21889074
    invoke-virtual {v0}, Ly2/b$b;->b()Z

    .line 21889075
    .line 21889076
    .line 21889077
    move-result v0

    .line 21889078
    if-eqz v0, :cond_3

    .line 21889079
    .line 21889080
    :cond_2
    if-eqz p1, :cond_4

    .line 21889081
    .line 21889082
    :cond_3
    iget-object p1, p0, Ly2/b$a;->d:Lz2/a;

    .line 21889083
    .line 21889084
    invoke-virtual {p1}, Lz2/a;->e()V

    .line 21889085
    .line 21889086
    .line 21889087
    iget-object p1, p0, Ly2/b$a;->g:Lz2/a;

    .line 21889088
    .line 21889089
    return-object p1

    .line 21889090
    :cond_4
    iget-object p1, p0, Ly2/b$a;->d:Lz2/a;

    .line 21889091
    .line 21889092
    return-object p1
.end method

.method public r(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    .line 68681728
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68681729
    .line 68681730
    .line 68681731
    const-string v0, "mId="

    .line 68681732
    .line 68681733
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68681734
    .line 68681735
    .line 68681736
    iget v0, p0, Ly2/b$a;->b:I

    .line 68681737
    .line 68681738
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    .line 68681739
    .line 68681740
    .line 68681741
    const-string v0, " mArgs="

    .line 68681742
    .line 68681743
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68681744
    .line 68681745
    .line 68681746
    iget-object v0, p0, Ly2/b$a;->c:Landroid/os/Bundle;

    .line 68681747
    .line 68681748
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 68681749
    .line 68681750
    .line 68681751
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68681752
    .line 68681753
    .line 68681754
    const-string v0, "mLoader="

    .line 68681755
    .line 68681756
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68681757
    .line 68681758
    .line 68681759
    iget-object v0, p0, Ly2/b$a;->d:Lz2/a;

    .line 68681760
    .line 68681761
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 68681762
    .line 68681763
    .line 68681764
    iget-object v0, p0, Ly2/b$a;->d:Lz2/a;

    .line 68681765
    .line 68681766
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68681767
    .line 68681768
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681769
    .line 68681770
    .line 68681771
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681772
    .line 68681773
    .line 68681774
    const-string v2, "  "

    .line 68681775
    .line 68681776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681777
    .line 68681778
    .line 68681779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681780
    .line 68681781
    .line 68681782
    move-result-object v1

    .line 68681783
    invoke-virtual {v0, v1, p2, p3, p4}, Lz2/a;->c(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 68681784
    .line 68681785
    .line 68681786
    iget-object p2, p0, Ly2/b$a;->f:Ly2/b$b;

    .line 68681787
    .line 68681788
    if-eqz p2, :cond_0

    .line 68681789
    .line 68681790
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68681791
    .line 68681792
    .line 68681793
    const-string p2, "mCallbacks="

    .line 68681794
    .line 68681795
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68681796
    .line 68681797
    .line 68681798
    iget-object p2, p0, Ly2/b$a;->f:Ly2/b$b;

    .line 68681799
    .line 68681800
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 68681801
    .line 68681802
    .line 68681803
    iget-object p2, p0, Ly2/b$a;->f:Ly2/b$b;

    .line 68681804
    .line 68681805
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68681806
    .line 68681807
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681808
    .line 68681809
    .line 68681810
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681811
    .line 68681812
    .line 68681813
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681814
    .line 68681815
    .line 68681816
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681817
    .line 68681818
    .line 68681819
    move-result-object p4

    .line 68681820
    invoke-virtual {p2, p4, p3}, Ly2/b$b;->a(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 68681821
    .line 68681822
    .line 68681823
    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68681824
    .line 68681825
    .line 68681826
    const-string p2, "mData="

    .line 68681827
    .line 68681828
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68681829
    .line 68681830
    .line 68681831
    invoke-virtual {p0}, Ly2/b$a;->s()Lz2/a;

    .line 68681832
    .line 68681833
    .line 68681834
    move-result-object p2

    .line 68681835
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 68681836
    .line 68681837
    .line 68681838
    move-result-object p4

    .line 68681839
    invoke-virtual {p2, p4}, Lz2/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 68681840
    .line 68681841
    .line 68681842
    move-result-object p2

    .line 68681843
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 68681844
    .line 68681845
    .line 68681846
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68681847
    .line 68681848
    .line 68681849
    const-string p1, "mStarted="

    .line 68681850
    .line 68681851
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68681852
    .line 68681853
    .line 68681854
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    .line 68681855
    .line 68681856
    .line 68681857
    move-result p1

    .line 68681858
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 68681859
    .line 68681860
    .line 68681861
    return-void
.end method

.method public removeObserver(Landroidx/lifecycle/Observer;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/Observer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-TD;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x0

    .line 17170436
    iput-object p1, p0, Ly2/b$a;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 17170437
    .line 17170438
    iput-object p1, p0, Ly2/b$a;->f:Ly2/b$b;

    .line 17170439
    .line 17170440
    return-void
.end method

.method public s()Lz2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lz2/a<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Ly2/b$a;->d:Lz2/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    .line 18546688
    invoke-super {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 18546689
    .line 18546690
    .line 18546691
    iget-object p1, p0, Ly2/b$a;->g:Lz2/a;

    .line 18546692
    .line 18546693
    if-eqz p1, :cond_0

    .line 18546694
    .line 18546695
    invoke-virtual {p1}, Lz2/a;->e()V

    .line 18546696
    .line 18546697
    .line 18546698
    const/4 p1, 0x0

    .line 18546699
    iput-object p1, p0, Ly2/b$a;->g:Lz2/a;

    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public t()V
    .locals 2

    .line 65536
    iget-object v0, p0, Ly2/b$a;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 65537
    .line 65538
    iget-object v1, p0, Ly2/b$a;->f:Ly2/b$b;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-super {p0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const/16 v1, 0x40

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "LoaderInfo{"

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    const-string v1, " #"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    iget v1, p0, Ly2/b$a;->b:I

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    const-string v1, " : "

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    iget-object v1, p0, Ly2/b$a;->d:Lz2/a;

    .line 262183
    .line 262184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string v2, "{"

    .line 262196
    .line 262197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262201
    .line 262202
    .line 262203
    move-result v1

    .line 262204
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    const-string v1, "}}"

    .line 262212
    .line 262213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    return-object v0
.end method

.method public u(Landroidx/lifecycle/LifecycleOwner;Ly2/a$a;)Lz2/a;
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ly2/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ly2/a$a<",
            "TD;>;)",
            "Lz2/a<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    new-instance v0, Ly2/b$b;

    .line 35520513
    .line 35520514
    iget-object v1, p0, Ly2/b$a;->d:Lz2/a;

    .line 35520515
    .line 35520516
    invoke-direct {v0, v1, p2}, Ly2/b$b;-><init>(Lz2/a;Ly2/a$a;)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35520520
    .line 35520521
    .line 35520522
    iget-object p2, p0, Ly2/b$a;->f:Ly2/b$b;

    .line 35520523
    .line 35520524
    if-eqz p2, :cond_0

    .line 35520525
    .line 35520526
    invoke-virtual {p0, p2}, Ly2/b$a;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 35520527
    .line 35520528
    .line 35520529
    :cond_0
    iput-object p1, p0, Ly2/b$a;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 35520530
    .line 35520531
    iput-object v0, p0, Ly2/b$a;->f:Ly2/b$b;

    .line 35520532
    .line 35520533
    iget-object p1, p0, Ly2/b$a;->d:Lz2/a;

    .line 35520534
    .line 35520535
    return-object p1
.end method
