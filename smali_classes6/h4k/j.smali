.class public final Lh4k/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lretrofit2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/b<",
        "TR;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Type;

.field public final b:Leek/y;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Leek/y;ZZZZZZZ)V
    .locals 0

    .line 153223168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153223169
    .line 153223170
    .line 153223171
    iput-object p1, p0, Lh4k/j;->a:Ljava/lang/reflect/Type;

    .line 153223172
    .line 153223173
    iput-object p2, p0, Lh4k/j;->b:Leek/y;

    .line 153223174
    .line 153223175
    iput-boolean p3, p0, Lh4k/j;->c:Z

    .line 153223176
    .line 153223177
    iput-boolean p4, p0, Lh4k/j;->d:Z

    .line 153223178
    .line 153223179
    iput-boolean p5, p0, Lh4k/j;->e:Z

    .line 153223180
    .line 153223181
    iput-boolean p6, p0, Lh4k/j;->f:Z

    .line 153223182
    .line 153223183
    iput-boolean p7, p0, Lh4k/j;->g:Z

    .line 153223184
    .line 153223185
    iput-boolean p8, p0, Lh4k/j;->h:Z

    .line 153223186
    .line 153223187
    iput-boolean p9, p0, Lh4k/j;->i:Z

    .line 153223188
    .line 153223189
    return-void
.end method


# virtual methods
.method public adapt(Lretrofit2/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17825792
    iget-boolean v0, p0, Lh4k/j;->c:Z

    .line 17825793
    .line 17825794
    if-eqz v0, :cond_0

    .line 17825795
    .line 17825796
    new-instance v0, Lh4k/b;

    .line 17825797
    .line 17825798
    invoke-direct {v0, p1}, Lh4k/b;-><init>(Lretrofit2/a;)V

    .line 17825799
    .line 17825800
    .line 17825801
    goto :goto_0

    .line 17825802
    :cond_0
    new-instance v0, Lh4k/c;

    .line 17825803
    .line 17825804
    iget-object v1, p0, Lh4k/j;->a:Ljava/lang/reflect/Type;

    .line 17825805
    .line 17825806
    invoke-direct {v0, p1, v1}, Lh4k/c;-><init>(Lretrofit2/a;Ljava/lang/reflect/Type;)V

    .line 17825807
    .line 17825808
    .line 17825809
    :goto_0
    iget-boolean v1, p0, Lh4k/j;->d:Z

    .line 17825810
    .line 17825811
    if-eqz v1, :cond_1

    .line 17825812
    .line 17825813
    new-instance v1, Lh4k/i;

    .line 17825814
    .line 17825815
    invoke-direct {v1, v0}, Lh4k/i;-><init>(Lio/reactivex/Observable;)V

    .line 17825816
    .line 17825817
    .line 17825818
    :goto_1
    move-object v0, v1

    .line 17825819
    goto :goto_2

    .line 17825820
    :cond_1
    iget-boolean v1, p0, Lh4k/j;->e:Z

    .line 17825821
    .line 17825822
    if-eqz v1, :cond_2

    .line 17825823
    .line 17825824
    new-instance v1, Lh4k/a;

    .line 17825825
    .line 17825826
    invoke-direct {v1, v0}, Lh4k/a;-><init>(Lio/reactivex/Observable;)V

    .line 17825827
    .line 17825828
    .line 17825829
    goto :goto_1

    .line 17825830
    :cond_2
    :goto_2
    iget-object v1, p0, Lh4k/j;->b:Leek/y;

    .line 17825831
    .line 17825832
    if-eqz v1, :cond_3

    .line 17825833
    .line 17825834
    invoke-interface {p1}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-object p1

    .line 17825838
    const-string v2, "<this>"

    .line 17825839
    .line 17825840
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825841
    .line 17825842
    .line 17825843
    const-string v2, "scheduler"

    .line 17825844
    .line 17825845
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825846
    .line 17825847
    .line 17825848
    const-string v2, "scheduler is null"

    .line 17825849
    .line 17825850
    invoke-static {v1, v2}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825851
    .line 17825852
    .line 17825853
    new-instance v2, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;

    .line 17825854
    .line 17825855
    invoke-direct {v2, v0, v1, p1}, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;-><init>(Leek/v;Leek/y;Lokhttp3/Request;)V

    .line 17825856
    .line 17825857
    .line 17825858
    invoke-static {v2}, Llek/a;->j(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object v0

    .line 17825862
    const-string p1, "onAssembly(KsObservableS\u2026his, scheduler, request))"

    .line 17825863
    .line 17825864
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825865
    .line 17825866
    .line 17825867
    :cond_3
    iget-boolean p1, p0, Lh4k/j;->f:Z

    .line 17825868
    .line 17825869
    if-eqz p1, :cond_4

    .line 17825870
    .line 17825871
    sget-object p1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    .line 17825872
    .line 17825873
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->toFlowable(Lio/reactivex/BackpressureStrategy;)Leek/h;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object p1

    .line 17825877
    return-object p1

    .line 17825878
    :cond_4
    iget-boolean p1, p0, Lh4k/j;->g:Z

    .line 17825879
    .line 17825880
    if-eqz p1, :cond_5

    .line 17825881
    .line 17825882
    invoke-virtual {v0}, Lio/reactivex/Observable;->singleOrError()Leek/z;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object p1

    .line 17825886
    return-object p1

    .line 17825887
    :cond_5
    iget-boolean p1, p0, Lh4k/j;->h:Z

    .line 17825888
    .line 17825889
    if-eqz p1, :cond_6

    .line 17825890
    .line 17825891
    invoke-virtual {v0}, Lio/reactivex/Observable;->singleElement()Leek/m;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object p1

    .line 17825895
    return-object p1

    .line 17825896
    :cond_6
    iget-boolean p1, p0, Lh4k/j;->i:Z

    .line 17825897
    .line 17825898
    if-eqz p1, :cond_7

    .line 17825899
    .line 17825900
    invoke-virtual {v0}, Lio/reactivex/Observable;->ignoreElements()Leek/a;

    .line 17825901
    .line 17825902
    .line 17825903
    move-result-object p1

    .line 17825904
    return-object p1

    .line 17825905
    :cond_7
    invoke-static {v0}, Llek/a;->j(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object p1

    .line 17825909
    return-object p1
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 1

    .line 65536
    iget-object v0, p0, Lh4k/j;->a:Ljava/lang/reflect/Type;

    .line 65537
    .line 65538
    return-object v0
.end method
