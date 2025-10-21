.class public Lrfk/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Ljava/util/ArrayList;

    .line 17039364
    .line 17039365
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object v0, p0, Lrfk/r0;->a:Ljava/util/ArrayList;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lrfk/r0;->a:Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 17825792
    if-nez p1, :cond_0

    .line 17825793
    .line 17825794
    return-void

    .line 17825795
    :cond_0
    instance-of v0, p1, [Ljava/lang/Object;

    .line 17825796
    .line 17825797
    if-eqz v0, :cond_1

    .line 17825798
    .line 17825799
    check-cast p1, [Ljava/lang/Object;

    .line 17825800
    .line 17825801
    array-length v0, p1

    .line 17825802
    if-lez v0, :cond_4

    .line 17825803
    .line 17825804
    iget-object v0, p0, Lrfk/r0;->a:Ljava/util/ArrayList;

    .line 17825805
    .line 17825806
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17825807
    .line 17825808
    .line 17825809
    move-result v1

    .line 17825810
    array-length v2, p1

    .line 17825811
    add-int/2addr v1, v2

    .line 17825812
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 17825813
    .line 17825814
    .line 17825815
    iget-object v0, p0, Lrfk/r0;->a:Ljava/util/ArrayList;

    .line 17825816
    .line 17825817
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 17825818
    .line 17825819
    .line 17825820
    goto :goto_2

    .line 17825821
    :cond_1
    instance-of v0, p1, Ljava/util/Collection;

    .line 17825822
    .line 17825823
    if-eqz v0, :cond_2

    .line 17825824
    .line 17825825
    iget-object v0, p0, Lrfk/r0;->a:Ljava/util/ArrayList;

    .line 17825826
    .line 17825827
    check-cast p1, Ljava/util/Collection;

    .line 17825828
    .line 17825829
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17825830
    .line 17825831
    .line 17825832
    goto :goto_2

    .line 17825833
    :cond_2
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 17825834
    .line 17825835
    if-eqz v0, :cond_3

    .line 17825836
    .line 17825837
    check-cast p1, Ljava/lang/Iterable;

    .line 17825838
    .line 17825839
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object p1

    .line 17825843
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825844
    .line 17825845
    .line 17825846
    move-result v0

    .line 17825847
    if-eqz v0, :cond_4

    .line 17825848
    .line 17825849
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v0

    .line 17825853
    iget-object v1, p0, Lrfk/r0;->a:Ljava/util/ArrayList;

    .line 17825854
    .line 17825855
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825856
    .line 17825857
    .line 17825858
    goto :goto_0

    .line 17825859
    :cond_3
    instance-of v0, p1, Ljava/util/Iterator;

    .line 17825860
    .line 17825861
    if-eqz v0, :cond_5

    .line 17825862
    .line 17825863
    check-cast p1, Ljava/util/Iterator;

    .line 17825864
    .line 17825865
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825866
    .line 17825867
    .line 17825868
    move-result v0

    .line 17825869
    if-eqz v0, :cond_4

    .line 17825870
    .line 17825871
    iget-object v0, p0, Lrfk/r0;->a:Ljava/util/ArrayList;

    .line 17825872
    .line 17825873
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v1

    .line 17825877
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825878
    .line 17825879
    .line 17825880
    goto :goto_1

    .line 17825881
    :cond_4
    :goto_2
    return-void

    .line 17825882
    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 17825883
    .line 17825884
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825885
    .line 17825886
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825887
    .line 17825888
    .line 17825889
    const-string v2, "Don\'t know how to spread "

    .line 17825890
    .line 17825891
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object p1

    .line 17825898
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825899
    .line 17825900
    .line 17825901
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object p1

    .line 17825905
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17825906
    .line 17825907
    .line 17825908
    throw v0
.end method

.method public c()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lrfk/r0;->a:Ljava/util/ArrayList;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public d([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lrfk/r0;->a:Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method
