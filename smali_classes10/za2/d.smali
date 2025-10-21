.class public Lza2/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lza2/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lza2/d;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 720896
    new-instance v0, Ljava/util/HashMap;

    .line 720897
    .line 720898
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lza2/d;->c:Ljava/util/Map;

    .line 720902
    .line 720903
    new-instance v1, Ljava/util/HashMap;

    .line 720904
    .line 720905
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 720906
    .line 720907
    .line 720908
    sput-object v1, Lza2/d;->d:Ljava/util/Map;

    .line 720909
    .line 720910
    new-instance v2, Lza2/d;

    .line 720911
    .line 720912
    const/16 v3, 0x170

    .line 720913
    .line 720914
    const/16 v4, 0x280

    .line 720915
    .line 720916
    invoke-direct {v2, v3, v4}, Lza2/d;-><init>(II)V

    .line 720917
    .line 720918
    .line 720919
    sput-object v2, Lza2/d;->e:Lza2/d;

    .line 720920
    .line 720921
    const-class v2, Lza2/d;

    .line 720922
    .line 720923
    const/4 v5, 0x0

    .line 720924
    const-string v6, "8"

    .line 720925
    .line 720926
    invoke-static {v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720927
    .line 720928
    .line 720929
    move-result v2

    .line 720930
    if-eqz v2, :cond_0

    .line 720931
    .line 720932
    goto/16 :goto_0

    .line 720933
    .line 720934
    :cond_0
    const/4 v2, 0x5

    .line 720935
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v2

    .line 720939
    const-string v5, "320x180"

    .line 720940
    .line 720941
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    const/4 v2, 0x6

    .line 720945
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    const-string v6, "320x192"

    .line 720950
    .line 720951
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    const/4 v2, 0x0

    .line 720955
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v2

    .line 720959
    const-string v7, "640x360"

    .line 720960
    .line 720961
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    const/4 v2, 0x7

    .line 720965
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v2

    .line 720969
    const-string v8, "640x368"

    .line 720970
    .line 720971
    invoke-interface {v0, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720972
    .line 720973
    .line 720974
    const/4 v2, 0x1

    .line 720975
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v2

    .line 720979
    const-string v9, "854x480"

    .line 720980
    .line 720981
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720982
    .line 720983
    .line 720984
    const/4 v2, 0x2

    .line 720985
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v2

    .line 720989
    const-string v10, "960x540"

    .line 720990
    .line 720991
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720992
    .line 720993
    .line 720994
    const/16 v2, 0x8

    .line 720995
    .line 720996
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v2

    .line 721000
    const-string v11, "960x544"

    .line 721001
    .line 721002
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721003
    .line 721004
    .line 721005
    const/4 v2, 0x3

    .line 721006
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v2

    .line 721010
    const-string v12, "1280x720"

    .line 721011
    .line 721012
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721013
    .line 721014
    .line 721015
    const/4 v2, 0x4

    .line 721016
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v2

    .line 721020
    const-string v13, "1920x1080"

    .line 721021
    .line 721022
    invoke-interface {v0, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721023
    .line 721024
    .line 721025
    const/16 v2, 0x9

    .line 721026
    .line 721027
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v2

    .line 721031
    const-string v14, "1920x1088"

    .line 721032
    .line 721033
    invoke-interface {v0, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721034
    .line 721035
    .line 721036
    new-instance v0, Lza2/d;

    .line 721037
    .line 721038
    const/16 v2, 0xb4

    .line 721039
    .line 721040
    const/16 v15, 0x140

    .line 721041
    .line 721042
    invoke-direct {v0, v2, v15}, Lza2/d;-><init>(II)V

    .line 721043
    .line 721044
    .line 721045
    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721046
    .line 721047
    .line 721048
    new-instance v0, Lza2/d;

    .line 721049
    .line 721050
    const/16 v2, 0xc0

    .line 721051
    .line 721052
    invoke-direct {v0, v2, v15}, Lza2/d;-><init>(II)V

    .line 721053
    .line 721054
    .line 721055
    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721056
    .line 721057
    .line 721058
    new-instance v0, Lza2/d;

    .line 721059
    .line 721060
    const/16 v2, 0x168

    .line 721061
    .line 721062
    invoke-direct {v0, v2, v4}, Lza2/d;-><init>(II)V

    .line 721063
    .line 721064
    .line 721065
    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721066
    .line 721067
    .line 721068
    new-instance v0, Lza2/d;

    .line 721069
    .line 721070
    invoke-direct {v0, v3, v4}, Lza2/d;-><init>(II)V

    .line 721071
    .line 721072
    .line 721073
    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721074
    .line 721075
    .line 721076
    new-instance v0, Lza2/d;

    .line 721077
    .line 721078
    const/16 v2, 0x1e0

    .line 721079
    .line 721080
    const/16 v3, 0x356

    .line 721081
    .line 721082
    invoke-direct {v0, v2, v3}, Lza2/d;-><init>(II)V

    .line 721083
    .line 721084
    .line 721085
    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721086
    .line 721087
    .line 721088
    new-instance v0, Lza2/d;

    .line 721089
    .line 721090
    const/16 v2, 0x21c

    .line 721091
    .line 721092
    const/16 v3, 0x3c0

    .line 721093
    .line 721094
    invoke-direct {v0, v2, v3}, Lza2/d;-><init>(II)V

    .line 721095
    .line 721096
    .line 721097
    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721098
    .line 721099
    .line 721100
    new-instance v0, Lza2/d;

    .line 721101
    .line 721102
    const/16 v2, 0x220

    .line 721103
    .line 721104
    invoke-direct {v0, v2, v3}, Lza2/d;-><init>(II)V

    .line 721105
    .line 721106
    .line 721107
    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721108
    .line 721109
    .line 721110
    new-instance v0, Lza2/d;

    .line 721111
    .line 721112
    const/16 v2, 0x2d0

    .line 721113
    .line 721114
    const/16 v3, 0x500

    .line 721115
    .line 721116
    invoke-direct {v0, v2, v3}, Lza2/d;-><init>(II)V

    .line 721117
    .line 721118
    .line 721119
    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721120
    .line 721121
    .line 721122
    new-instance v0, Lza2/d;

    .line 721123
    .line 721124
    const/16 v2, 0x438

    .line 721125
    .line 721126
    const/16 v3, 0x780

    .line 721127
    .line 721128
    invoke-direct {v0, v2, v3}, Lza2/d;-><init>(II)V

    .line 721129
    .line 721130
    .line 721131
    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721132
    .line 721133
    .line 721134
    new-instance v0, Lza2/d;

    .line 721135
    .line 721136
    const/16 v2, 0x440

    .line 721137
    .line 721138
    invoke-direct {v0, v2, v3}, Lza2/d;-><init>(II)V

    .line 721139
    .line 721140
    .line 721141
    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721142
    .line 721143
    .line 721144
    :goto_0
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lza2/d;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput p1, p0, Lza2/d;->a:I

    .line 34013199
    .line 34013200
    iput p2, p0, Lza2/d;->b:I

    .line 34013201
    .line 34013202
    return-void
.end method

.method public static a(Ljava/lang/String;)Lza2/d;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lza2/d;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "3"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Lza2/d;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    if-eqz p0, :cond_5

    .line 16973841
    .line 16973842
    const-string v3, "4"

    .line 16973843
    .line 16973844
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v3

    .line 16973848
    if-eq v3, v0, :cond_1

    .line 16973849
    .line 16973850
    check-cast v3, Lza2/d;

    .line 16973851
    .line 16973852
    move-object v2, v3

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    sget-object v3, Lza2/d;->d:Ljava/util/Map;

    .line 16973855
    .line 16973856
    invoke-interface {v3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    if-eqz v4, :cond_2

    .line 16973861
    .line 16973862
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p0

    .line 16973866
    check-cast p0, Lza2/d;

    .line 16973867
    .line 16973868
    move-object v2, p0

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    const-string v3, "5"

    .line 16973871
    .line 16973872
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    if-eq v1, v0, :cond_3

    .line 16973877
    .line 16973878
    move-object v2, v1

    .line 16973879
    check-cast v2, Lza2/d;

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_3
    const-string v0, "x"

    .line 16973883
    .line 16973884
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p0

    .line 16973888
    array-length v0, p0

    .line 16973889
    const/4 v1, 0x2

    .line 16973890
    if-eq v0, v1, :cond_4

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_4
    :try_start_0
    new-instance v0, Lza2/d;

    .line 16973894
    .line 16973895
    const/4 v1, 0x1

    .line 16973896
    aget-object v1, p0, v1

    .line 16973897
    .line 16973898
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    const/4 v3, 0x0

    .line 16973903
    aget-object p0, p0, v3

    .line 16973904
    .line 16973905
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p0

    .line 16973909
    invoke-direct {v0, v1, p0}, Lza2/d;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973910
    .line 16973911
    .line 16973912
    move-object v2, v0

    .line 16973913
    goto :goto_0

    .line 16973914
    :catch_0
    move-exception p0

    .line 16973915
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_5
    :goto_0
    if-eqz v2, :cond_6

    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_6
    sget-object v2, Lza2/d;->e:Lza2/d;

    .line 16973922
    .line 16973923
    :goto_1
    return-object v2
.end method

.method public static b(Ljava/lang/String;)I
    .locals 3

    .line 16973824
    const-class v0, Lza2/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v0, Lza2/d;->c:Ljava/util/Map;

    .line 16973845
    .line 16973846
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    check-cast p0, Ljava/lang/Integer;

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 p0, 0x7

    .line 16973860
    :goto_0
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    if-nez p1, :cond_0

    .line 16908290
    .line 16908291
    return v0

    .line 16908292
    :cond_0
    const/4 v1, 0x1

    .line 16908293
    if-ne p0, p1, :cond_1

    .line 16908294
    .line 16908295
    return v1

    .line 16908296
    :cond_1
    instance-of v2, p1, Lza2/d;

    .line 16908297
    .line 16908298
    if-eqz v2, :cond_2

    .line 16908299
    .line 16908300
    check-cast p1, Lza2/d;

    .line 16908301
    .line 16908302
    iget v2, p0, Lza2/d;->a:I

    .line 16908303
    .line 16908304
    iget v3, p1, Lza2/d;->a:I

    .line 16908305
    .line 16908306
    if-ne v2, v3, :cond_2

    .line 16908307
    .line 16908308
    iget v2, p0, Lza2/d;->b:I

    .line 16908309
    .line 16908310
    iget p1, p1, Lza2/d;->b:I

    .line 16908311
    .line 16908312
    if-ne v2, p1, :cond_2

    .line 16908313
    .line 16908314
    const/4 v0, 0x1

    .line 16908315
    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    iget v0, p0, Lza2/d;->b:I

    .line 262145
    .line 262146
    iget v1, p0, Lza2/d;->a:I

    .line 262147
    .line 262148
    shl-int/lit8 v2, v1, 0x10

    .line 262149
    .line 262150
    ushr-int/lit8 v1, v1, 0x10

    .line 262151
    .line 262152
    or-int/2addr v1, v2

    .line 262153
    xor-int/2addr v0, v1

    .line 262154
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lza2/d;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget v1, p0, Lza2/d;->a:I

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    const-string v1, "x"

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    iget v1, p0, Lza2/d;->b:I

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    return-object v0
.end method
