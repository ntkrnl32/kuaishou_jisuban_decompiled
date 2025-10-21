.class public Lzob/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzob/i$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzob/i$a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lzob/i;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720916
    .line 720917
    new-instance v0, Ljava/util/ArrayList;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    iput-object v0, p0, Lzob/i;->b:Ljava/util/List;

    .line 720927
    .line 720928
    const/4 v0, 0x0

    .line 720929
    iput-boolean v0, p0, Lzob/i;->c:Z

    .line 720930
    .line 720931
    const-string v0, "RelationAliasManager"

    .line 720932
    .line 720933
    filled-new-array {v0}, [Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    const-string v1, "init"

    .line 720938
    .line 720939
    invoke-static {v1, v0}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {p0}, Lzob/i;->d()V

    .line 720943
    .line 720944
    .line 720945
    return-void
.end method

.method public static declared-synchronized f(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    .line 34078720
    const-class v0, Lzob/i;

    .line 34078721
    .line 34078722
    monitor-enter v0

    .line 34078723
    const/4 v1, 0x0

    .line 34078724
    :try_start_0
    const-string v2, "21"

    .line 34078725
    .line 34078726
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078730
    if-eqz v1, :cond_0

    .line 34078731
    .line 34078732
    monitor-exit v0

    .line 34078733
    return-void

    .line 34078734
    :cond_0
    :try_start_1
    invoke-static {}, Lmnb/x;->b()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078738
    if-nez v1, :cond_1

    .line 34078739
    .line 34078740
    monitor-exit v0

    .line 34078741
    return-void

    .line 34078742
    :cond_1
    :try_start_2
    new-instance v1, Lzob/b;

    .line 34078743
    .line 34078744
    invoke-direct {v1, p0, p1}, Lzob/b;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-static {v1}, Leek/a;->y(Lhek/a;)Leek/a;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p0

    .line 34078751
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    invoke-virtual {p0, p1}, Leek/a;->I(Leek/y;)Leek/a;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p0

    .line 34078759
    sget-object p1, Lzob/c;->b:Lzob/c;

    .line 34078760
    .line 34078761
    sget-object v1, Lzob/f;->b:Lzob/f;

    .line 34078762
    .line 34078763
    invoke-virtual {p0, p1, v1}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34078764
    .line 34078765
    .line 34078766
    monitor-exit v0

    .line 34078767
    return-void

    .line 34078768
    :catchall_0
    move-exception p0

    .line 34078769
    monitor-exit v0

    .line 34078770
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 24182784
    const-class v0, Lzob/i;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v0

    .line 24182803
    if-nez v0, :cond_1

    .line 24182804
    .line 24182805
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v0

    .line 24182809
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v0

    .line 24182813
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182814
    .line 24182815
    .line 24182816
    move-result v0

    .line 24182817
    if-nez v0, :cond_1

    .line 24182818
    .line 24182819
    iget-object v0, p0, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24182820
    .line 24182821
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182822
    .line 24182823
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182824
    .line 24182825
    .line 24182826
    invoke-virtual {p0}, Lzob/i;->c()Ljava/lang/String;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v2

    .line 24182830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v1

    .line 24182840
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v0

    .line 24182844
    check-cast v0, Ljava/lang/String;

    .line 24182845
    .line 24182846
    goto :goto_0

    .line 24182847
    :cond_1
    const-string v0, ""

    .line 24182848
    .line 24182849
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182850
    .line 24182851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182852
    .line 24182853
    .line 24182854
    const-string v2, "getAliasByUserId() userId="

    .line 24182855
    .line 24182856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182857
    .line 24182858
    .line 24182859
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182860
    .line 24182861
    .line 24182862
    const-string p1, " result="

    .line 24182863
    .line 24182864
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182865
    .line 24182866
    .line 24182867
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182868
    .line 24182869
    .line 24182870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182871
    .line 24182872
    .line 24182873
    move-result-object p1

    .line 24182874
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24182875
    .line 24182876
    invoke-static {p1, v1}, Lzob/i;->f(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 24182877
    .line 24182878
    .line 24182879
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lzob/i;

    .line 34209795
    .line 34209796
    const-string v2, "4"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v2

    .line 34209802
    if-eq v2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v2

    .line 34209811
    if-nez v2, :cond_4

    .line 34209812
    .line 34209813
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v2

    .line 34209817
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v2

    .line 34209821
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209822
    .line 34209823
    .line 34209824
    move-result v2

    .line 34209825
    if-nez v2, :cond_4

    .line 34209826
    .line 34209827
    iget-object v2, p0, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209828
    .line 34209829
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p0}, Lzob/i;->c()Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v4

    .line 34209838
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v3

    .line 34209848
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v2

    .line 34209852
    check-cast v2, Ljava/lang/String;

    .line 34209853
    .line 34209854
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209855
    .line 34209856
    .line 34209857
    move-result v3

    .line 34209858
    if-eqz v3, :cond_1

    .line 34209859
    .line 34209860
    goto :goto_2

    .line 34209861
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209862
    .line 34209863
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209864
    .line 34209865
    .line 34209866
    const-string v4, "6"

    .line 34209867
    .line 34209868
    invoke-static {v2, p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v1

    .line 34209872
    if-eq v1, v0, :cond_2

    .line 34209873
    .line 34209874
    check-cast v1, Ljava/lang/String;

    .line 34209875
    .line 34209876
    goto :goto_1

    .line 34209877
    :cond_2
    const-string v0, "@"

    .line 34209878
    .line 34209879
    if-eqz p2, :cond_3

    .line 34209880
    .line 34209881
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34209882
    .line 34209883
    .line 34209884
    move-result v1

    .line 34209885
    if-nez v1, :cond_3

    .line 34209886
    .line 34209887
    goto :goto_0

    .line 34209888
    :cond_3
    const-string v0, ""

    .line 34209889
    .line 34209890
    :goto_0
    move-object v1, v0

    .line 34209891
    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209892
    .line 34209893
    .line 34209894
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209895
    .line 34209896
    .line 34209897
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209898
    .line 34209899
    .line 34209900
    move-result-object v0

    .line 34209901
    goto :goto_3

    .line 34209902
    :cond_4
    :goto_2
    move-object v0, p2

    .line 34209903
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209904
    .line 34209905
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209906
    .line 34209907
    .line 34209908
    const-string v2, "getAliasByUserId() userId="

    .line 34209909
    .line 34209910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209911
    .line 34209912
    .line 34209913
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209914
    .line 34209915
    .line 34209916
    const-string p1, " userName="

    .line 34209917
    .line 34209918
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209919
    .line 34209920
    .line 34209921
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209922
    .line 34209923
    .line 34209924
    const-string p1, " result="

    .line 34209925
    .line 34209926
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209927
    .line 34209928
    .line 34209929
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209930
    .line 34209931
    .line 34209932
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209933
    .line 34209934
    .line 34209935
    move-result-object p1

    .line 34209936
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209937
    .line 34209938
    invoke-static {p1, p2}, Lzob/i;->f(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34209939
    .line 34209940
    .line 34209941
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lzob/i;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v1

    .line 327708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327709
    .line 327710
    .line 327711
    const-string v1, "#"

    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327714
    .line 327715
    .line 327716
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    return-object v0
.end method

.method public d()V
    .locals 5

    .line 720896
    const-class v0, Lzob/i;

    .line 720897
    .line 720898
    const-string v1, "12"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v1, Lic9/d;->w1:Ljava/lang/reflect/Type;

    .line 720908
    .line 720909
    invoke-static {v1}, Lbfb/a;->b(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    const-string v2, "RelationAliasManager"

    .line 720914
    .line 720915
    if-eqz v1, :cond_2

    .line 720916
    .line 720917
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 720918
    .line 720919
    .line 720920
    move-result v3

    .line 720921
    if-eqz v3, :cond_2

    .line 720922
    .line 720923
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720926
    .line 720927
    .line 720928
    const-string v4, "loadAliasMap"

    .line 720929
    .line 720930
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    const-string v4, " size:"

    .line 720934
    .line 720935
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 720939
    .line 720940
    .line 720941
    move-result v4

    .line 720942
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v3

    .line 720949
    filled-new-array {v2}, [Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    invoke-static {v3, v2}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    iget-object v2, p0, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720957
    .line 720958
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 720959
    .line 720960
    .line 720961
    iget-object v1, p0, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720962
    .line 720963
    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v1

    .line 720967
    const-string v2, "13"

    .line 720968
    .line 720969
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720970
    .line 720971
    .line 720972
    move-result v0

    .line 720973
    if-eqz v0, :cond_1

    .line 720974
    .line 720975
    goto :goto_0

    .line 720976
    :cond_1
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 720977
    .line 720978
    new-instance v2, Lzob/g;

    .line 720979
    .line 720980
    invoke-direct {v2, p0, v1}, Lzob/g;-><init>(Lzob/i;Lcom/google/common/collect/ImmutableMap;)V

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v0, v2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 720984
    .line 720985
    .line 720986
    :goto_0
    const/4 v0, 0x1

    .line 720987
    iput-boolean v0, p0, Lzob/i;->c:Z

    .line 720988
    .line 720989
    goto :goto_1

    .line 720990
    :cond_2
    filled-new-array {v2}, [Ljava/lang/String;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    const-string v1, "relationAliasMap == null or relationAliasMap.size() == 0"

    .line 720995
    .line 720996
    invoke-static {v1, v0}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 720997
    .line 720998
    .line 720999
    :goto_1
    return-void
.end method

.method public final e(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 40763392
    const-class v0, Lzob/i;

    .line 40763393
    .line 40763394
    const-string v1, "20"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763404
    .line 40763405
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    if-eqz p1, :cond_1

    .line 40763409
    .line 40763410
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 40763411
    .line 40763412
    .line 40763413
    move-result p2

    .line 40763414
    if-eqz p2, :cond_1

    .line 40763415
    .line 40763416
    const-string p2, " size:"

    .line 40763417
    .line 40763418
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 40763422
    .line 40763423
    .line 40763424
    move-result p2

    .line 40763425
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763426
    .line 40763427
    .line 40763428
    const-string p2, "\n"

    .line 40763429
    .line 40763430
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763431
    .line 40763432
    .line 40763433
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40763434
    .line 40763435
    .line 40763436
    move-result-object p1

    .line 40763437
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40763438
    .line 40763439
    .line 40763440
    move-result-object p1

    .line 40763441
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40763442
    .line 40763443
    .line 40763444
    move-result p2

    .line 40763445
    if-eqz p2, :cond_2

    .line 40763446
    .line 40763447
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763448
    .line 40763449
    .line 40763450
    move-result-object p2

    .line 40763451
    check-cast p2, Ljava/util/Map$Entry;

    .line 40763452
    .line 40763453
    const-string/jumbo v1, "{"

    .line 40763454
    .line 40763455
    .line 40763456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763457
    .line 40763458
    .line 40763459
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40763460
    .line 40763461
    .line 40763462
    move-result-object v1

    .line 40763463
    check-cast v1, Ljava/lang/String;

    .line 40763464
    .line 40763465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763466
    .line 40763467
    .line 40763468
    const-string v1, ":"

    .line 40763469
    .line 40763470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763471
    .line 40763472
    .line 40763473
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40763474
    .line 40763475
    .line 40763476
    move-result-object p2

    .line 40763477
    check-cast p2, Ljava/lang/String;

    .line 40763478
    .line 40763479
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763480
    .line 40763481
    .line 40763482
    const-string/jumbo p2, "},"

    .line 40763483
    .line 40763484
    .line 40763485
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763486
    .line 40763487
    .line 40763488
    goto :goto_0

    .line 40763489
    :cond_1
    const-string p1, " relationAliasMap == null or relationAliasMap.size() == 0"

    .line 40763490
    .line 40763491
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763492
    .line 40763493
    .line 40763494
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763495
    .line 40763496
    .line 40763497
    move-result-object p1

    .line 40763498
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40763499
    .line 40763500
    invoke-static {p1, p2}, Lzob/i;->f(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 40763501
    .line 40763502
    .line 40763503
    return-void
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lzob/i;

    .line 34078721
    .line 34078722
    const-string v1, "18"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object v1

    .line 34078740
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v1

    .line 34078744
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v1

    .line 34078748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    .line 34078751
    const-string v1, "/user_alias_data_record"

    .line 34078752
    .line 34078753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34078757
    .line 34078758
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v1

    .line 34078762
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v0

    .line 34078769
    if-eqz p2, :cond_1

    .line 34078770
    .line 34078771
    invoke-static {v0, p1}, Ll5k/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078772
    .line 34078773
    .line 34078774
    goto :goto_0

    .line 34078775
    :cond_1
    invoke-static {v0}, Ll5k/c;->g(Ljava/lang/String;)V

    .line 34078776
    .line 34078777
    .line 34078778
    const/4 p2, 0x0

    .line 34078779
    invoke-static {v0, p1, p2}, Ll5k/c;->z(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078780
    .line 34078781
    .line 34078782
    :catchall_0
    :goto_0
    return-void
.end method

.method public h(Lzob/i$a;)V
    .locals 2

    .line 24117248
    const-class v0, Lzob/i;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lzob/i;->b:Ljava/util/List;

    .line 24117262
    .line 24117263
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    .line 24182784
    const-class v0, Lzob/i;

    .line 24182785
    .line 24182786
    const-string v1, "10"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v1, "removeAlias() userId="

    .line 24182801
    .line 24182802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24182813
    .line 24182814
    invoke-static {v0, v1}, Lzob/i;->f(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 24182815
    .line 24182816
    .line 24182817
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v0

    .line 24182821
    if-nez v0, :cond_1

    .line 24182822
    .line 24182823
    iget-object v0, p0, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24182824
    .line 24182825
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182826
    .line 24182827
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182828
    .line 24182829
    .line 24182830
    invoke-virtual {p0}, Lzob/i;->c()Ljava/lang/String;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v2

    .line 24182834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182838
    .line 24182839
    .line 24182840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object p1

    .line 24182844
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182845
    .line 24182846
    .line 24182847
    iget-object p1, p0, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24182848
    .line 24182849
    invoke-static {p1}, Lbfb/a;->d(Ljava/util/Map;)V

    .line 24182850
    .line 24182851
    .line 24182852
    :cond_1
    return-void
.end method

.method public j()V
    .locals 2

    .line 327680
    const-class v0, Lzob/i;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "RelationAliasManager"

    .line 327692
    .line 327693
    filled-new-array {v0}, [Ljava/lang/String;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    const-string v1, "resetCacheModifyTime"

    .line 327698
    .line 327699
    invoke-static {v1, v0}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    const-wide/16 v0, 0x0

    .line 327703
    .line 327704
    invoke-static {v0, v1}, Lbfb/a;->c(J)V

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34799616
    const-class v0, Lzob/i;

    .line 34799617
    .line 34799618
    const-string v1, "7"

    .line 34799619
    .line 34799620
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799621
    .line 34799622
    .line 34799623
    move-result v0

    .line 34799624
    if-eqz v0, :cond_0

    .line 34799625
    .line 34799626
    return-void

    .line 34799627
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34799628
    .line 34799629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799630
    .line 34799631
    .line 34799632
    const-string/jumbo v1, "updateAlias() userId="

    .line 34799633
    .line 34799634
    .line 34799635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799636
    .line 34799637
    .line 34799638
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799639
    .line 34799640
    .line 34799641
    const-string v1, " alias="

    .line 34799642
    .line 34799643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799644
    .line 34799645
    .line 34799646
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799647
    .line 34799648
    .line 34799649
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799650
    .line 34799651
    .line 34799652
    move-result-object v0

    .line 34799653
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34799654
    .line 34799655
    invoke-static {v0, v1}, Lzob/i;->f(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34799656
    .line 34799657
    .line 34799658
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34799659
    .line 34799660
    .line 34799661
    move-result v0

    .line 34799662
    if-nez v0, :cond_5

    .line 34799663
    .line 34799664
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34799665
    .line 34799666
    .line 34799667
    move-result-object v0

    .line 34799668
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34799669
    .line 34799670
    .line 34799671
    move-result-object v0

    .line 34799672
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34799673
    .line 34799674
    .line 34799675
    move-result v0

    .line 34799676
    if-eqz v0, :cond_1

    .line 34799677
    .line 34799678
    goto/16 :goto_2

    .line 34799679
    .line 34799680
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34799681
    .line 34799682
    .line 34799683
    move-result-object v0

    .line 34799684
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isValidUser()Z

    .line 34799685
    .line 34799686
    .line 34799687
    move-result v0

    .line 34799688
    if-nez v0, :cond_2

    .line 34799689
    .line 34799690
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34799691
    .line 34799692
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799693
    .line 34799694
    .line 34799695
    const-string/jumbo p2, "updateAlias"

    .line 34799696
    .line 34799697
    .line 34799698
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799699
    .line 34799700
    .line 34799701
    const-string p2, " userId:"

    .line 34799702
    .line 34799703
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799704
    .line 34799705
    .line 34799706
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34799707
    .line 34799708
    .line 34799709
    move-result-object p2

    .line 34799710
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34799711
    .line 34799712
    .line 34799713
    move-result-object p2

    .line 34799714
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799715
    .line 34799716
    .line 34799717
    const-string p2, " isLogined:"

    .line 34799718
    .line 34799719
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799720
    .line 34799721
    .line 34799722
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34799723
    .line 34799724
    .line 34799725
    move-result-object p2

    .line 34799726
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34799727
    .line 34799728
    .line 34799729
    move-result p2

    .line 34799730
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34799731
    .line 34799732
    .line 34799733
    const-string p2, " stackTrace:"

    .line 34799734
    .line 34799735
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799736
    .line 34799737
    .line 34799738
    new-instance p2, Ljava/lang/Throwable;

    .line 34799739
    .line 34799740
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 34799741
    .line 34799742
    .line 34799743
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34799744
    .line 34799745
    .line 34799746
    move-result-object p2

    .line 34799747
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799748
    .line 34799749
    .line 34799750
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799751
    .line 34799752
    .line 34799753
    move-result-object p1

    .line 34799754
    const-string p2, "RelationAliasManager"

    .line 34799755
    .line 34799756
    filled-new-array {p2}, [Ljava/lang/String;

    .line 34799757
    .line 34799758
    .line 34799759
    move-result-object p2

    .line 34799760
    invoke-static {p1, p2}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 34799761
    .line 34799762
    .line 34799763
    return-void

    .line 34799764
    :cond_2
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34799765
    .line 34799766
    .line 34799767
    move-result v0

    .line 34799768
    if-nez v0, :cond_3

    .line 34799769
    .line 34799770
    iget-object v0, p0, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34799771
    .line 34799772
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34799773
    .line 34799774
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799775
    .line 34799776
    .line 34799777
    invoke-virtual {p0}, Lzob/i;->c()Ljava/lang/String;

    .line 34799778
    .line 34799779
    .line 34799780
    move-result-object v2

    .line 34799781
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799782
    .line 34799783
    .line 34799784
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799785
    .line 34799786
    .line 34799787
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799788
    .line 34799789
    .line 34799790
    move-result-object v1

    .line 34799791
    invoke-virtual {v0, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799792
    .line 34799793
    .line 34799794
    goto :goto_0

    .line 34799795
    :cond_3
    iget-object v0, p0, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34799796
    .line 34799797
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34799798
    .line 34799799
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799800
    .line 34799801
    .line 34799802
    invoke-virtual {p0}, Lzob/i;->c()Ljava/lang/String;

    .line 34799803
    .line 34799804
    .line 34799805
    move-result-object v2

    .line 34799806
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799807
    .line 34799808
    .line 34799809
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799810
    .line 34799811
    .line 34799812
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799813
    .line 34799814
    .line 34799815
    move-result-object v1

    .line 34799816
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799817
    .line 34799818
    .line 34799819
    :goto_0
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34799820
    .line 34799821
    new-instance v1, Lzob/h;

    .line 34799822
    .line 34799823
    invoke-direct {v1, p0, p2, p1}, Lzob/h;-><init>(Lzob/i;Ljava/lang/String;Ljava/lang/String;)V

    .line 34799824
    .line 34799825
    .line 34799826
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 34799827
    .line 34799828
    .line 34799829
    iget-object v0, p0, Lzob/i;->b:Ljava/util/List;

    .line 34799830
    .line 34799831
    monitor-enter v0

    .line 34799832
    :try_start_0
    iget-object v1, p0, Lzob/i;->b:Ljava/util/List;

    .line 34799833
    .line 34799834
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34799835
    .line 34799836
    .line 34799837
    move-result-object v1

    .line 34799838
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34799839
    .line 34799840
    .line 34799841
    move-result v2

    .line 34799842
    if-eqz v2, :cond_4

    .line 34799843
    .line 34799844
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799845
    .line 34799846
    .line 34799847
    move-result-object v2

    .line 34799848
    check-cast v2, Lzob/i$a;

    .line 34799849
    .line 34799850
    invoke-interface {v2, p1, p2}, Lzob/i$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799851
    .line 34799852
    .line 34799853
    goto :goto_1

    .line 34799854
    :cond_4
    monitor-exit v0

    .line 34799855
    return-void

    .line 34799856
    :catchall_0
    move-exception p1

    .line 34799857
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34799858
    throw p1

    .line 34799859
    :cond_5
    :goto_2
    return-void
.end method

.method public l(J)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17563648
    const-class v0, Lzob/i;

    .line 17563649
    .line 17563650
    const-string v1, "14"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string/jumbo v2, "updateAliasList() modifyMillis = "

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563668
    .line 17563669
    .line 17563670
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    const-string v2, ",storeTime = "

    .line 17563674
    .line 17563675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-static {}, Lbfb/a;->a()J

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-wide v2

    .line 17563682
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {p0}, Lzob/i;->c()Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v3

    .line 17563698
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v2

    .line 17563708
    const-string v3, "RelationAliasManager"

    .line 17563709
    .line 17563710
    filled-new-array {v3}, [Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v3

    .line 17563714
    invoke-static {v2, v3}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563718
    .line 17563719
    invoke-static {v1, v2}, Lzob/i;->f(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v1

    .line 17563726
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v1

    .line 17563730
    if-eqz v1, :cond_6

    .line 17563731
    .line 17563732
    const-wide/16 v1, 0x0

    .line 17563733
    .line 17563734
    cmp-long v3, p1, v1

    .line 17563735
    .line 17563736
    if-nez v3, :cond_1

    .line 17563737
    .line 17563738
    goto :goto_1

    .line 17563739
    :cond_1
    invoke-static {}, Lbfb/a;->a()J

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-wide v1

    .line 17563743
    cmp-long v3, p1, v1

    .line 17563744
    .line 17563745
    if-lez v3, :cond_2

    .line 17563746
    .line 17563747
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object p1

    .line 17563751
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    const p2, -0x12a78530

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p2

    .line 17563762
    check-cast p2, Llpb/a;

    .line 17563763
    .line 17563764
    sget-object v3, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17563765
    .line 17563766
    invoke-interface {p2, v3}, Llpb/a;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p2

    .line 17563770
    new-instance v3, Lp3k/e;

    .line 17563771
    .line 17563772
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {p2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object p2

    .line 17563779
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 17563780
    .line 17563781
    invoke-virtual {p2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object p2

    .line 17563785
    new-instance v3, Lzob/e;

    .line 17563786
    .line 17563787
    invoke-direct {v3, p0, p1, v1, v2}, Lzob/e;-><init>(Lzob/i;Ljava/lang/String;J)V

    .line 17563788
    .line 17563789
    .line 17563790
    new-instance p1, Lzob/d;

    .line 17563791
    .line 17563792
    invoke-direct {p1, p0}, Lzob/d;-><init>(Lzob/i;)V

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-virtual {p2, v3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563796
    .line 17563797
    .line 17563798
    goto :goto_0

    .line 17563799
    :cond_2
    iget-object p1, p0, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563800
    .line 17563801
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 17563802
    .line 17563803
    .line 17563804
    move-result p1

    .line 17563805
    if-eqz p1, :cond_3

    .line 17563806
    .line 17563807
    invoke-virtual {p0}, Lzob/i;->d()V

    .line 17563808
    .line 17563809
    .line 17563810
    :cond_3
    :goto_0
    const-string p1, "19"

    .line 17563811
    .line 17563812
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563813
    .line 17563814
    .line 17563815
    move-result p1

    .line 17563816
    if-eqz p1, :cond_4

    .line 17563817
    .line 17563818
    goto :goto_1

    .line 17563819
    :cond_4
    invoke-static {}, Lmnb/x;->b()Z

    .line 17563820
    .line 17563821
    .line 17563822
    move-result p1

    .line 17563823
    if-nez p1, :cond_5

    .line 17563824
    .line 17563825
    goto :goto_1

    .line 17563826
    :cond_5
    sget-object p1, Lic9/d;->w1:Ljava/lang/reflect/Type;

    .line 17563827
    .line 17563828
    invoke-static {p1}, Lbfb/a;->b(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object p1

    .line 17563832
    const-string p2, "SP_Alias_Map"

    .line 17563833
    .line 17563834
    invoke-virtual {p0, p1, p2}, Lzob/i;->e(Ljava/util/Map;Ljava/lang/String;)V

    .line 17563835
    .line 17563836
    .line 17563837
    iget-object p1, p0, Lzob/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563838
    .line 17563839
    const-string p2, "CACHE_Alias_Map"

    .line 17563840
    .line 17563841
    invoke-virtual {p0, p1, p2}, Lzob/i;->e(Ljava/util/Map;Ljava/lang/String;)V

    .line 17563842
    .line 17563843
    .line 17563844
    :cond_6
    :goto_1
    return-void
.end method
