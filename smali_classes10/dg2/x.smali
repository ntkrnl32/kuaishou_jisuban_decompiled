.class public final Ldg2/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldg2/x;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 720896
    new-instance v0, Ldg2/x;

    .line 720897
    .line 720898
    invoke-direct {v0}, Ldg2/x;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Ldg2/x;->a:Ldg2/x;

    .line 720902
    .line 720903
    const/16 v0, 0xa

    .line 720904
    .line 720905
    new-array v0, v0, [Ljava/lang/Character;

    .line 720906
    .line 720907
    const/16 v1, 0x30

    .line 720908
    .line 720909
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    const/4 v2, 0x0

    .line 720914
    aput-object v1, v0, v2

    .line 720915
    .line 720916
    const/16 v1, 0x31

    .line 720917
    .line 720918
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    const/4 v2, 0x1

    .line 720923
    aput-object v1, v0, v2

    .line 720924
    .line 720925
    const/16 v1, 0x32

    .line 720926
    .line 720927
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    const/4 v2, 0x2

    .line 720932
    aput-object v1, v0, v2

    .line 720933
    .line 720934
    const/16 v1, 0x33

    .line 720935
    .line 720936
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    const/4 v2, 0x3

    .line 720941
    aput-object v1, v0, v2

    .line 720942
    .line 720943
    const/16 v1, 0x34

    .line 720944
    .line 720945
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    const/4 v2, 0x4

    .line 720950
    aput-object v1, v0, v2

    .line 720951
    .line 720952
    const/16 v1, 0x35

    .line 720953
    .line 720954
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    const/4 v2, 0x5

    .line 720959
    aput-object v1, v0, v2

    .line 720960
    .line 720961
    const/16 v1, 0x36

    .line 720962
    .line 720963
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v1

    .line 720967
    const/4 v2, 0x6

    .line 720968
    aput-object v1, v0, v2

    .line 720969
    .line 720970
    const/16 v1, 0x37

    .line 720971
    .line 720972
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    const/4 v2, 0x7

    .line 720977
    aput-object v1, v0, v2

    .line 720978
    .line 720979
    const/16 v1, 0x38

    .line 720980
    .line 720981
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v1

    .line 720985
    const/16 v2, 0x8

    .line 720986
    .line 720987
    aput-object v1, v0, v2

    .line 720988
    .line 720989
    const/16 v1, 0x39

    .line 720990
    .line 720991
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v1

    .line 720995
    const/16 v2, 0x9

    .line 720996
    .line 720997
    aput-object v1, v0, v2

    .line 720998
    .line 720999
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    sput-object v0, Ldg2/x;->b:Ljava/util/Set;

    .line 721004
    .line 721005
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 6

    .line 16973824
    const-class v0, Ldg2/x;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-nez v2, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v2, 0x0

    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973857
    :goto_1
    if-eqz v2, :cond_3

    .line 16973858
    .line 16973859
    return v1

    .line 16973860
    :cond_3
    const-wide/high16 v2, -0x8000000000000000L

    .line 16973861
    .line 16973862
    invoke-static {p1, v2, v3, v0}, Lw62/a0;->h(Ljava/lang/String;JZ)J

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-wide v4

    .line 16973866
    cmp-long v0, v4, v2

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_4

    .line 16973869
    .line 16973870
    return v1

    .line 16973871
    :cond_4
    sget-object v0, Ldg2/x;->b:Ljava/util/Set;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Lkotlin/text/StringsKt___StringsKt;->T6(Ljava/lang/CharSequence;)C

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    xor-int/2addr p1, v1

    .line 16973886
    return p1
.end method
