.class public abstract Ljek/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljek/a<",
        "TT;TU;>;>",
        "Ljava/lang/Object;",
        "Lfek/b;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/CountDownLatch;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public e:J

.field public f:Ljava/lang/Thread;

.field public g:Z

.field public h:I

.field public i:I

.field public j:Ljava/lang/CharSequence;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Lio/reactivex/internal/util/VolatileSizeArrayList;

    .line 327684
    .line 327685
    invoke-direct {v0}, Lio/reactivex/internal/util/VolatileSizeArrayList;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Ljek/a;->c:Ljava/util/List;

    .line 327689
    .line 327690
    new-instance v0, Lio/reactivex/internal/util/VolatileSizeArrayList;

    .line 327691
    .line 327692
    invoke-direct {v0}, Lio/reactivex/internal/util/VolatileSizeArrayList;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Ljek/a;->d:Ljava/util/List;

    .line 327696
    .line 327697
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 327698
    .line 327699
    const/4 v1, 0x1

    .line 327700
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Ljek/a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 327704
    .line 327705
    return-void
.end method


# virtual methods
.method public abstract a()Ljek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TU;"
        }
    .end annotation
.end method

.method public abstract b()Ljek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TU;"
        }
    .end annotation
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/AssertionError;
    .locals 3

    .line 17825792
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825793
    .line 17825794
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17825795
    .line 17825796
    .line 17825797
    move-result v1

    .line 17825798
    add-int/lit8 v1, v1, 0x40

    .line 17825799
    .line 17825800
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17825801
    .line 17825802
    .line 17825803
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825804
    .line 17825805
    .line 17825806
    const-string p1, " ("

    .line 17825807
    .line 17825808
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825809
    .line 17825810
    .line 17825811
    const-string p1, "latch = "

    .line 17825812
    .line 17825813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825814
    .line 17825815
    .line 17825816
    iget-object p1, p0, Ljek/a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 17825817
    .line 17825818
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 17825819
    .line 17825820
    .line 17825821
    move-result-wide v1

    .line 17825822
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17825823
    .line 17825824
    .line 17825825
    const-string p1, ", "

    .line 17825826
    .line 17825827
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825828
    .line 17825829
    .line 17825830
    const-string v1, "values = "

    .line 17825831
    .line 17825832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825833
    .line 17825834
    .line 17825835
    iget-object v1, p0, Ljek/a;->c:Ljava/util/List;

    .line 17825836
    .line 17825837
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17825838
    .line 17825839
    .line 17825840
    move-result v1

    .line 17825841
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825842
    .line 17825843
    .line 17825844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825845
    .line 17825846
    .line 17825847
    const-string v1, "errors = "

    .line 17825848
    .line 17825849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825850
    .line 17825851
    .line 17825852
    iget-object v1, p0, Ljek/a;->d:Ljava/util/List;

    .line 17825853
    .line 17825854
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17825855
    .line 17825856
    .line 17825857
    move-result v1

    .line 17825858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825859
    .line 17825860
    .line 17825861
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825862
    .line 17825863
    .line 17825864
    const-string p1, "completions = "

    .line 17825865
    .line 17825866
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825867
    .line 17825868
    .line 17825869
    iget-wide v1, p0, Ljek/a;->e:J

    .line 17825870
    .line 17825871
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17825872
    .line 17825873
    .line 17825874
    iget-boolean p1, p0, Ljek/a;->k:Z

    .line 17825875
    .line 17825876
    if-eqz p1, :cond_0

    .line 17825877
    .line 17825878
    const-string p1, ", timeout!"

    .line 17825879
    .line 17825880
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825881
    .line 17825882
    .line 17825883
    :cond_0
    move-object p1, p0

    .line 17825884
    check-cast p1, Lio/reactivex/observers/TestObserver;

    .line 17825885
    .line 17825886
    invoke-virtual {p1}, Lio/reactivex/observers/TestObserver;->isDisposed()Z

    .line 17825887
    .line 17825888
    .line 17825889
    move-result p1

    .line 17825890
    if-eqz p1, :cond_1

    .line 17825891
    .line 17825892
    const-string p1, ", disposed!"

    .line 17825893
    .line 17825894
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825895
    .line 17825896
    .line 17825897
    :cond_1
    iget-object p1, p0, Ljek/a;->j:Ljava/lang/CharSequence;

    .line 17825898
    .line 17825899
    if-eqz p1, :cond_2

    .line 17825900
    .line 17825901
    const-string v1, ", tag = "

    .line 17825902
    .line 17825903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825904
    .line 17825905
    .line 17825906
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17825907
    .line 17825908
    .line 17825909
    :cond_2
    const/16 p1, 0x29

    .line 17825910
    .line 17825911
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825912
    .line 17825913
    .line 17825914
    new-instance p1, Ljava/lang/AssertionError;

    .line 17825915
    .line 17825916
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825917
    .line 17825918
    .line 17825919
    move-result-object v0

    .line 17825920
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 17825921
    .line 17825922
    .line 17825923
    iget-object v0, p0, Ljek/a;->d:Ljava/util/List;

    .line 17825924
    .line 17825925
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17825926
    .line 17825927
    .line 17825928
    move-result v0

    .line 17825929
    if-nez v0, :cond_4

    .line 17825930
    .line 17825931
    iget-object v0, p0, Ljek/a;->d:Ljava/util/List;

    .line 17825932
    .line 17825933
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17825934
    .line 17825935
    .line 17825936
    move-result v0

    .line 17825937
    const/4 v1, 0x1

    .line 17825938
    if-ne v0, v1, :cond_3

    .line 17825939
    .line 17825940
    iget-object v0, p0, Ljek/a;->d:Ljava/util/List;

    .line 17825941
    .line 17825942
    const/4 v1, 0x0

    .line 17825943
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17825944
    .line 17825945
    .line 17825946
    move-result-object v0

    .line 17825947
    check-cast v0, Ljava/lang/Throwable;

    .line 17825948
    .line 17825949
    invoke-virtual {p1, v0}, Ljava/lang/AssertionError;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17825950
    .line 17825951
    .line 17825952
    goto :goto_0

    .line 17825953
    :cond_3
    new-instance v0, Lio/reactivex/exceptions/CompositeException;

    .line 17825954
    .line 17825955
    iget-object v1, p0, Ljek/a;->d:Ljava/util/List;

    .line 17825956
    .line 17825957
    invoke-direct {v0, v1}, Lio/reactivex/exceptions/CompositeException;-><init>(Ljava/lang/Iterable;)V

    .line 17825958
    .line 17825959
    .line 17825960
    invoke-virtual {p1, v0}, Ljava/lang/AssertionError;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 17825961
    .line 17825962
    .line 17825963
    :cond_4
    :goto_0
    return-object p1
.end method

.method public final d()I
    .locals 1

    .line 327680
    iget-object v0, p0, Ljek/a;->c:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method
