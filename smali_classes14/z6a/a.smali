.class public final Lz6a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/fragment/app/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/HashSet;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lz6a/a;->b:Ljava/util/Set;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/c;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lz6a/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lz6a/a;->a:Landroidx/fragment/app/c;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/e;Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lz6a/a;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 33882124
    .line 33882125
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/e;->A(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/e;

    .line 33882126
    .line 33882127
    .line 33882128
    sget-object p1, Lz6a/a;->b:Ljava/util/Set;

    .line 33882129
    .line 33882130
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 33882131
    .line 33882132
    .line 33882133
    move-result p2

    .line 33882134
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p2

    .line 33882138
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33882139
    .line 33882140
    .line 33882141
    return-void
.end method

.method public final b(Landroidx/fragment/app/Fragment;)V
    .locals 6

    .line 16973824
    const-class v0, Lz6a/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "NotifyLazyFragmentActiveHelper"

    .line 16973836
    .line 16973837
    if-nez p1, :cond_1

    .line 16973838
    .line 16973839
    const-string p1, "fragment is null"

    .line 16973840
    .line 16973841
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v5, "getFragmentManager is:"

    .line 16973867
    .line 16973868
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v5, ",mFragmentManager = "

    .line 16973875
    .line 16973876
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v5, p0, Lz6a/a;->a:Landroidx/fragment/app/c;

    .line 16973880
    .line 16973881
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v5, ", fragment = "

    .line 16973885
    .line 16973886
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v5, ",currentState = "

    .line 16973893
    .line 16973894
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v5, ", currentFragmentHashCode = "

    .line 16973901
    .line 16973902
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v5, ", hashCodes = "

    .line 16973909
    .line 16973910
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    sget-object v5, Lz6a/a;->b:Ljava/util/Set;

    .line 16973914
    .line 16973915
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v4

    .line 16973922
    invoke-static {v0, v4}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v0, p0, Lz6a/a;->a:Landroidx/fragment/app/c;

    .line 16973926
    .line 16973927
    if-ne v1, v0, :cond_2

    .line 16973928
    .line 16973929
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 16973930
    .line 16973931
    if-ne v2, v0, :cond_2

    .line 16973932
    .line 16973933
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v0

    .line 16973941
    if-eqz v0, :cond_2

    .line 16973942
    .line 16973943
    iget-object v0, p0, Lz6a/a;->a:Landroidx/fragment/app/c;

    .line 16973944
    .line 16973945
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 16973950
    .line 16973951
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->A(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/e;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    invoke-interface {v5, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_2
    return-void
.end method
