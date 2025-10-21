.class public final Lxgb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxgb/c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxgb/c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lxgb/b;

    .line 327684
    .line 327685
    const-string v1, "6"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lxgb/b;->a:Ljava/lang/Object;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/ArrayList;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lxgb/b;->b:Ljava/util/List;

    .line 327707
    .line 327708
    new-instance v0, Ljava/util/ArrayList;

    .line 327709
    .line 327710
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327711
    .line 327712
    .line 327713
    iput-object v0, p0, Lxgb/b;->c:Ljava/util/List;

    .line 327714
    .line 327715
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lxgb/b;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lxgb/b;->a:Ljava/lang/Object;

    .line 24182796
    .line 24182797
    monitor-enter v0

    .line 24182798
    :try_start_0
    iput-object p1, p0, Lxgb/b;->d:Ljava/lang/Object;

    .line 24182799
    .line 24182800
    new-instance v1, Ljava/util/ArrayList;

    .line 24182801
    .line 24182802
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    iget-object v2, p0, Lxgb/b;->b:Ljava/util/List;

    .line 24182806
    .line 24182807
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object v2

    .line 24182811
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24182812
    .line 24182813
    .line 24182814
    move-result v3

    .line 24182815
    if-eqz v3, :cond_2

    .line 24182816
    .line 24182817
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v3

    .line 24182821
    check-cast v3, Lxgb/c;

    .line 24182822
    .line 24182823
    invoke-virtual {v3}, Lxgb/c;->b()Ljava/util/List;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v4

    .line 24182827
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24182828
    .line 24182829
    .line 24182830
    move-result v4

    .line 24182831
    if-eqz v4, :cond_1

    .line 24182832
    .line 24182833
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {v3}, Lxgb/c;->a()Ljava/lang/Runnable;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v3

    .line 24182840
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182841
    .line 24182842
    .line 24182843
    goto :goto_0

    .line 24182844
    :cond_2
    iget-object v2, p0, Lxgb/b;->c:Ljava/util/List;

    .line 24182845
    .line 24182846
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v2

    .line 24182850
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24182851
    .line 24182852
    .line 24182853
    move-result v3

    .line 24182854
    if-eqz v3, :cond_4

    .line 24182855
    .line 24182856
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object v3

    .line 24182860
    check-cast v3, Lxgb/c;

    .line 24182861
    .line 24182862
    invoke-virtual {v3}, Lxgb/c;->b()Ljava/util/List;

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-object v4

    .line 24182866
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24182867
    .line 24182868
    .line 24182869
    move-result v4

    .line 24182870
    if-eqz v4, :cond_3

    .line 24182871
    .line 24182872
    invoke-virtual {v3}, Lxgb/c;->a()Ljava/lang/Runnable;

    .line 24182873
    .line 24182874
    .line 24182875
    move-result-object v3

    .line 24182876
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182877
    .line 24182878
    .line 24182879
    goto :goto_1

    .line 24182880
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24182881
    .line 24182882
    .line 24182883
    move-result-object p1

    .line 24182884
    :catchall_0
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182885
    .line 24182886
    .line 24182887
    move-result v1

    .line 24182888
    if-eqz v1, :cond_5

    .line 24182889
    .line 24182890
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182891
    .line 24182892
    .line 24182893
    move-result-object v1

    .line 24182894
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24182895
    .line 24182896
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182897
    .line 24182898
    .line 24182899
    goto :goto_2

    .line 24182900
    :cond_5
    :try_start_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24182901
    .line 24182902
    monitor-exit v0

    .line 24182903
    return-void

    .line 24182904
    :catchall_1
    move-exception p1

    .line 24182905
    monitor-exit v0

    .line 24182906
    throw p1
.end method
