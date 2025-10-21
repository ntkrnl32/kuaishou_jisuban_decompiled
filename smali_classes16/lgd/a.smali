.class public final Llgd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llgd/a;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Legd/e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 589824
    new-instance v0, Llgd/a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Llgd/a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Llgd/a;->a:Llgd/a;

    .line 589830
    .line 589831
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 589832
    .line 589833
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    sput-object v1, Llgd/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 589837
    .line 589838
    const-class v1, Llgd/a;

    .line 589839
    .line 589840
    const/4 v2, 0x0

    .line 589841
    const-string v3, "1"

    .line 589842
    .line 589843
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589844
    .line 589845
    .line 589846
    move-result v1

    .line 589847
    if-eqz v1, :cond_0

    .line 589848
    .line 589849
    goto/16 :goto_9

    .line 589850
    .line 589851
    :cond_0
    const-class v1, Lhhe/b;

    .line 589852
    .line 589853
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589854
    .line 589855
    .line 589856
    move-result v1

    .line 589857
    if-eqz v1, :cond_1

    .line 589858
    .line 589859
    goto :goto_0

    .line 589860
    :cond_1
    new-instance v1, Lhhe/a;

    .line 589861
    .line 589862
    invoke-direct {v1}, Lhhe/a;-><init>()V

    .line 589863
    .line 589864
    .line 589865
    const-string v4, "auto_slide_open"

    .line 589866
    .line 589867
    invoke-virtual {v0, v4, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 589868
    .line 589869
    .line 589870
    const-string v4, "auto_slide_close"

    .line 589871
    .line 589872
    invoke-virtual {v0, v4, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 589873
    .line 589874
    .line 589875
    :goto_0
    const-class v1, Lhhe/d;

    .line 589876
    .line 589877
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589878
    .line 589879
    .line 589880
    move-result v1

    .line 589881
    if-eqz v1, :cond_2

    .line 589882
    .line 589883
    goto :goto_1

    .line 589884
    :cond_2
    new-instance v1, Lhhe/c;

    .line 589885
    .line 589886
    invoke-direct {v1}, Lhhe/c;-><init>()V

    .line 589887
    .line 589888
    .line 589889
    const-string v4, "auxiliary_mode"

    .line 589890
    .line 589891
    invoke-virtual {v0, v4, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 589892
    .line 589893
    .line 589894
    :goto_1
    const-class v1, Lhhe/f;

    .line 589895
    .line 589896
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589897
    .line 589898
    .line 589899
    move-result v1

    .line 589900
    if-eqz v1, :cond_3

    .line 589901
    .line 589902
    goto :goto_2

    .line 589903
    :cond_3
    new-instance v1, Lhhe/e;

    .line 589904
    .line 589905
    invoke-direct {v1}, Lhhe/e;-><init>()V

    .line 589906
    .line 589907
    .line 589908
    const-string v4, "background_play_open"

    .line 589909
    .line 589910
    invoke-virtual {v0, v4, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 589911
    .line 589912
    .line 589913
    const-string v4, "background_play_close"

    .line 589914
    .line 589915
    invoke-virtual {v0, v4, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 589916
    .line 589917
    .line 589918
    :goto_2
    const-class v1, Lhhe/h;

    .line 589919
    .line 589920
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589921
    .line 589922
    .line 589923
    move-result v1

    .line 589924
    if-eqz v1, :cond_4

    .line 589925
    .line 589926
    goto :goto_3

    .line 589927
    :cond_4
    new-instance v1, Lhhe/g;

    .line 589928
    .line 589929
    invoke-direct {v1}, Lhhe/g;-><init>()V

    .line 589930
    .line 589931
    .line 589932
    const-string v4, "barrage_open"

    .line 589933
    .line 589934
    invoke-virtual {v0, v4, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 589935
    .line 589936
    .line 589937
    const-string v4, "barrage_close"

    .line 589938
    .line 589939
    invoke-virtual {v0, v4, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 589940
    .line 589941
    .line 589942
    :goto_3
    const-class v1, Lhhe/j;

    .line 589943
    .line 589944
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589945
    .line 589946
    .line 589947
    move-result v1

    .line 589948
    if-eqz v1, :cond_5

    .line 589949
    .line 589950
    goto :goto_4

    .line 589951
    :cond_5
    new-instance v1, Lhhe/i;

    .line 589952
    .line 589953
    invoke-direct {v1}, Lhhe/i;-><init>()V

    .line 589954
    .line 589955
    .line 589956
    const-string v4, "dark_mode_open"

    .line 589957
    .line 589958
    invoke-virtual {v0, v4, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 589959
    .line 589960
    .line 589961
    const-string v4, "dark_mode_close"

    .line 589962
    .line 589963
    invoke-virtual {v0, v4, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 589964
    .line 589965
    .line 589966
    :goto_4
    const-class v1, Lhhe/l;

    .line 589967
    .line 589968
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589969
    .line 589970
    .line 589971
    move-result v1

    .line 589972
    if-eqz v1, :cond_6

    .line 589973
    .line 589974
    goto :goto_5

    .line 589975
    :cond_6
    new-instance v1, Lhhe/k;

    .line 589976
    .line 589977
    invoke-direct {v1}, Lhhe/k;-><init>()V

    .line 589978
    .line 589979
    .line 589980
    const-string v4, "data_saving_open"

    .line 589981
    .line 589982
    invoke-virtual {v0, v4, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 589983
    .line 589984
    .line 589985
    const-string v4, "data_saving_close"

    .line 589986
    .line 589987
    invoke-virtual {v0, v4, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 589988
    .line 589989
    .line 589990
    :goto_5
    const-class v1, Lhhe/n;

    .line 589991
    .line 589992
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589993
    .line 589994
    .line 589995
    move-result v1

    .line 589996
    if-eqz v1, :cond_7

    .line 589997
    .line 589998
    goto :goto_6

    .line 589999
    :cond_7
    new-instance v1, Lhhe/m;

    .line 590000
    .line 590001
    invoke-direct {v1}, Lhhe/m;-><init>()V

    .line 590002
    .line 590003
    .line 590004
    const-string v4, "global_mute_open"

    .line 590005
    .line 590006
    invoke-virtual {v0, v4, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 590007
    .line 590008
    .line 590009
    const-string v4, "global_mute_close"

    .line 590010
    .line 590011
    invoke-virtual {v0, v4, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 590012
    .line 590013
    .line 590014
    :goto_6
    const-class v1, Lhhe/p;

    .line 590015
    .line 590016
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590017
    .line 590018
    .line 590019
    move-result v1

    .line 590020
    if-eqz v1, :cond_8

    .line 590021
    .line 590022
    goto :goto_7

    .line 590023
    :cond_8
    new-instance v1, Lhhe/o;

    .line 590024
    .line 590025
    invoke-direct {v1}, Lhhe/o;-><init>()V

    .line 590026
    .line 590027
    .line 590028
    const-string v4, "outside_negative_open"

    .line 590029
    .line 590030
    invoke-virtual {v0, v4, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 590031
    .line 590032
    .line 590033
    const-string v4, "outside_negative_close"

    .line 590034
    .line 590035
    invoke-virtual {v0, v4, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 590036
    .line 590037
    .line 590038
    :goto_7
    const-class v1, Lhhe/r;

    .line 590039
    .line 590040
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590041
    .line 590042
    .line 590043
    move-result v1

    .line 590044
    if-eqz v1, :cond_9

    .line 590045
    .line 590046
    goto :goto_8

    .line 590047
    :cond_9
    new-instance v1, Lhhe/q;

    .line 590048
    .line 590049
    invoke-direct {v1}, Lhhe/q;-><init>()V

    .line 590050
    .line 590051
    .line 590052
    const-string v4, "small_window_open"

    .line 590053
    .line 590054
    invoke-virtual {v0, v4, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 590055
    .line 590056
    .line 590057
    const-string v4, "small_window_close"

    .line 590058
    .line 590059
    invoke-virtual {v0, v4, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 590060
    .line 590061
    .line 590062
    :goto_8
    const-class v1, Lhhe/t;

    .line 590063
    .line 590064
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590065
    .line 590066
    .line 590067
    move-result v1

    .line 590068
    if-eqz v1, :cond_a

    .line 590069
    .line 590070
    goto :goto_9

    .line 590071
    :cond_a
    new-instance v1, Lhhe/s;

    .line 590072
    .line 590073
    invoke-direct {v1}, Lhhe/s;-><init>()V

    .line 590074
    .line 590075
    .line 590076
    const-string v2, "surround_sound_open"

    .line 590077
    .line 590078
    invoke-virtual {v0, v2, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 590079
    .line 590080
    .line 590081
    const-string v2, "surround_sound_close"

    .line 590082
    .line 590083
    invoke-virtual {v0, v2, v1}, Llgd/a;->a(Ljava/lang/String;Legd/e;)V

    .line 590084
    .line 590085
    .line 590086
    :goto_9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Legd/e;)V
    .locals 2

    .line 34340864
    const-class v0, Llgd/a;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "actionType"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "handler"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    sget-object v0, Llgd/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34340886
    .line 34340887
    invoke-interface {v0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v1

    .line 34340891
    if-nez v1, :cond_2

    .line 34340892
    .line 34340893
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34340894
    .line 34340895
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    if-nez p1, :cond_1

    .line 34340903
    .line 34340904
    goto :goto_0

    .line 34340905
    :cond_1
    move-object v1, p1

    .line 34340906
    :cond_2
    :goto_0
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34340907
    .line 34340908
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34340909
    .line 34340910
    .line 34340911
    return-void
.end method
