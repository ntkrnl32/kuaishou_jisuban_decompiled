.class public final Lt3a/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt3a/c$a;
    }
.end annotation


# static fields
.field public static final a:Lt3a/c;

.field public static final b:Lcom/google/gson/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lt3a/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lt3a/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lt3a/c;->a:Lt3a/c;

    .line 262150
    .line 262151
    new-instance v0, Lcom/google/gson/c;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lt3a/c;->b:Lcom/google/gson/c;

    .line 262157
    .line 262158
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
.method public final a(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/kwai/kmp/switchconfig/b;
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lt3a/c;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lcom/kwai/kmp/switchconfig/b;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const/4 v2, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    return-object v2

    .line 16973843
    :cond_1
    new-instance v3, Lcom/kwai/kmp/switchconfig/b;

    .line 16973844
    .line 16973845
    invoke-direct {v3}, Lcom/kwai/kmp/switchconfig/b;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v4

    .line 16973852
    const-string v5, "it"

    .line 16973853
    .line 16973854
    if-eqz v4, :cond_2

    .line 16973855
    .line 16973856
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v4

    .line 16973860
    if-eqz v4, :cond_2

    .line 16973861
    .line 16973862
    sget-object v6, Lrhk/a;->d:Lrhk/a$a;

    .line 16973863
    .line 16973864
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v6, v4}, Lrhk/a;->l(Ljava/lang/String;)Lrhk/j;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    move-object v4, v2

    .line 16973873
    :goto_0
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/switchconfig/b;->m(Lrhk/j;)V

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object v4, Lt3a/c;->a:Lt3a/c;

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getConfigPriority()Lcom/kwai/sdk/switchconfig/ConfigPriority;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v6

    .line 16973882
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v7, "1"

    .line 16973886
    .line 16973887
    invoke-static {v6, v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    if-eq v1, v0, :cond_3

    .line 16973892
    .line 16973893
    check-cast v1, Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 16973894
    .line 16973895
    goto :goto_3

    .line 16973896
    :cond_3
    if-nez v6, :cond_4

    .line 16973897
    .line 16973898
    const/4 v0, -0x1

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_4
    sget-object v0, Lt3a/c$a;->a:[I

    .line 16973901
    .line 16973902
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    aget v0, v0, v1

    .line 16973907
    .line 16973908
    :goto_1
    const/4 v1, 0x1

    .line 16973909
    if-eq v0, v1, :cond_7

    .line 16973910
    .line 16973911
    const/4 v1, 0x2

    .line 16973912
    if-eq v0, v1, :cond_6

    .line 16973913
    .line 16973914
    const/4 v1, 0x3

    .line 16973915
    if-eq v0, v1, :cond_5

    .line 16973916
    .line 16973917
    sget-object v0, Lcom/kwai/kmp/switchconfig/ConfigPriority;->LOW:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 16973918
    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_5
    sget-object v0, Lcom/kwai/kmp/switchconfig/ConfigPriority;->LOW:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 16973921
    .line 16973922
    goto :goto_2

    .line 16973923
    :cond_6
    sget-object v0, Lcom/kwai/kmp/switchconfig/ConfigPriority;->MIDDLE:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 16973924
    .line 16973925
    goto :goto_2

    .line 16973926
    :cond_7
    sget-object v0, Lcom/kwai/kmp/switchconfig/ConfigPriority;->HIGH:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 16973927
    .line 16973928
    :goto_2
    move-object v1, v0

    .line 16973929
    :goto_3
    invoke-virtual {v3, v1}, Lcom/kwai/kmp/switchconfig/b;->i(Lcom/kwai/kmp/switchconfig/ConfigPriority;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getSwitchConfigJson()Lcom/google/gson/JsonElement;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    if-eqz v0, :cond_8

    .line 16973937
    .line 16973938
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    if-eqz v0, :cond_8

    .line 16973943
    .line 16973944
    sget-object v1, Lrhk/a;->d:Lrhk/a$a;

    .line 16973945
    .line 16973946
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v1, v0}, Lrhk/a;->l(Ljava/lang/String;)Lrhk/j;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v2

    .line 16973953
    :cond_8
    invoke-virtual {v3, v2}, Lcom/kwai/kmp/switchconfig/b;->l(Lrhk/j;)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getKey()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    invoke-virtual {v3, v0}, Lcom/kwai/kmp/switchconfig/b;->j(Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    const-string/jumbo v1, "switchConfig.varTag"

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v3, v0}, Lcom/kwai/kmp/switchconfig/b;->n(Ljava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v0

    .line 16973980
    const-string/jumbo v1, "switchConfig.version"

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v3, v0}, Lcom/kwai/kmp/switchconfig/b;->o(Ljava/lang/String;)V

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getPolicyType()I

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v0

    .line 16973993
    invoke-virtual {v3, v0}, Lcom/kwai/kmp/switchconfig/b;->k(I)V

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getWorldType()I

    .line 16973997
    .line 16973998
    .line 16973999
    move-result p1

    .line 16974000
    invoke-virtual {v3, p1}, Lcom/kwai/kmp/switchconfig/b;->p(I)V

    .line 16974001
    .line 16974002
    .line 16974003
    return-object v3
.end method
