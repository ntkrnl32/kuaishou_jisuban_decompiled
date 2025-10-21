.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageUploadObject.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageUploadObject.kt\ncom/kwai/kmp/imsdk/internal/logic/message/upload/IMMessageUploadObject\n+ 2 IMUtility.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMProtoBuf\n+ 3 IMUtility.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMUtilityKt\n*L\n1#1,184:1\n203#2:185\n203#2:187\n203#2:189\n203#2:191\n203#2:193\n210#3:186\n210#3:188\n210#3:190\n210#3:192\n210#3:194\n*S KotlinDebug\n*F\n+ 1 IMMessageUploadObject.kt\ncom/kwai/kmp/imsdk/internal/logic/message/upload/IMMessageUploadObject\n*L\n44#1:185\n69#1:187\n75#1:189\n82#1:191\n88#1:193\n44#1:186\n69#1:188\n75#1:190\n82#1:192\n88#1:194\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a$a;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:[B

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 131072
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;->d:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a$a;

    .line 131079
    .line 131080
    const/4 v0, 0x4

    .line 131081
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v1

    .line 131085
    new-array v2, v0, [Ljava/lang/Integer;

    .line 131086
    .line 131087
    const/4 v3, 0x1

    .line 131088
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v4

    .line 131092
    const/4 v5, 0x0

    .line 131093
    aput-object v4, v2, v5

    .line 131094
    .line 131095
    const/4 v6, 0x3

    .line 131096
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v7

    .line 131100
    aput-object v7, v2, v3

    .line 131101
    .line 131102
    const/4 v8, 0x2

    .line 131103
    aput-object v1, v2, v8

    .line 131104
    .line 131105
    const/4 v9, 0x6

    .line 131106
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v9

    .line 131110
    aput-object v9, v2, v6

    .line 131111
    .line 131112
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v2

    .line 131116
    sput-object v2, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;->e:Ljava/util/List;

    .line 131117
    .line 131118
    const/4 v2, 0x5

    .line 131119
    new-array v2, v2, [Ljava/lang/Integer;

    .line 131120
    .line 131121
    aput-object v4, v2, v5

    .line 131122
    .line 131123
    aput-object v7, v2, v3

    .line 131124
    .line 131125
    aput-object v1, v2, v8

    .line 131126
    .line 131127
    aput-object v9, v2, v6

    .line 131128
    .line 131129
    const/16 v1, 0xc

    .line 131130
    .line 131131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v1

    .line 131135
    aput-object v1, v2, v0

    .line 131136
    .line 131137
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v0

    .line 131141
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;->f:Ljava/util/List;

    .line 131142
    .line 131143
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;[BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BI)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "localResourceMap"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "originContent"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;->a:Ljava/util/Map;

    .line 51183630
    .line 51183631
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;->b:[B

    .line 51183632
    .line 51183633
    iput p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;->c:I

    .line 51183634
    .line 51183635
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;->a:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b([BILjava/util/Map;)[B
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    .line 51576832
    move-object/from16 v6, p1

    .line 51576833
    .line 51576834
    move/from16 v7, p2

    .line 51576835
    .line 51576836
    move-object/from16 v8, p3

    .line 51576837
    .line 51576838
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/a;

    .line 51576839
    .line 51576840
    const-string v1, "3"

    .line 51576841
    .line 51576842
    move-object/from16 v2, p0

    .line 51576843
    .line 51576844
    move-object/from16 v3, p1

    .line 51576845
    .line 51576846
    move/from16 v4, p2

    .line 51576847
    .line 51576848
    move-object/from16 v5, p3

    .line 51576849
    .line 51576850
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51576851
    .line 51576852
    .line 51576853
    move-result-object v0

    .line 51576854
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576855
    .line 51576856
    if-eq v0, v1, :cond_0

    .line 51576857
    .line 51576858
    check-cast v0, [B

    .line 51576859
    .line 51576860
    return-object v0

    .line 51576861
    :cond_0
    const/4 v0, 0x1

    .line 51576862
    const-string v1, "type"

    .line 51576863
    .line 51576864
    const-string v2, "uri"

    .line 51576865
    .line 51576866
    if-eq v7, v0, :cond_8

    .line 51576867
    .line 51576868
    const/4 v0, 0x6

    .line 51576869
    if-eq v7, v0, :cond_6

    .line 51576870
    .line 51576871
    const/4 v0, 0x3

    .line 51576872
    if-eq v7, v0, :cond_4

    .line 51576873
    .line 51576874
    const/4 v0, 0x4

    .line 51576875
    if-eq v7, v0, :cond_1

    .line 51576876
    .line 51576877
    move-object v0, v6

    .line 51576878
    goto/16 :goto_2

    .line 51576879
    .line 51576880
    :cond_1
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51576881
    .line 51576882
    sget-object v3, Lu0a/z7;->Companion:Lu0a/z7$b;

    .line 51576883
    .line 51576884
    invoke-virtual {v3}, Lu0a/z7$b;->serializer()Lmhk/g;

    .line 51576885
    .line 51576886
    .line 51576887
    move-result-object v4

    .line 51576888
    invoke-virtual {v0, v4, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 51576889
    .line 51576890
    .line 51576891
    move-result-object v4

    .line 51576892
    check-cast v4, Lu0a/z7;

    .line 51576893
    .line 51576894
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576895
    .line 51576896
    .line 51576897
    move-result-object v5

    .line 51576898
    move-object v7, v5

    .line 51576899
    check-cast v7, Ljava/lang/String;

    .line 51576900
    .line 51576901
    if-eqz v7, :cond_3

    .line 51576902
    .line 51576903
    const-string v5, "video_cover"

    .line 51576904
    .line 51576905
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576906
    .line 51576907
    .line 51576908
    move-result-object v5

    .line 51576909
    check-cast v5, Ljava/lang/String;

    .line 51576910
    .line 51576911
    if-nez v5, :cond_2

    .line 51576912
    .line 51576913
    const-string v5, ""

    .line 51576914
    .line 51576915
    :cond_2
    move-object v11, v5

    .line 51576916
    iget v8, v4, Lu0a/z7;->b:I

    .line 51576917
    .line 51576918
    iget v9, v4, Lu0a/z7;->c:I

    .line 51576919
    .line 51576920
    iget v10, v4, Lu0a/z7;->d:I

    .line 51576921
    .line 51576922
    iget-object v12, v4, Lu0a/z7;->f:Ljava/lang/String;

    .line 51576923
    .line 51576924
    iget-wide v13, v4, Lu0a/z7;->g:J

    .line 51576925
    .line 51576926
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576927
    .line 51576928
    .line 51576929
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576930
    .line 51576931
    .line 51576932
    const-string v2, "coverUri"

    .line 51576933
    .line 51576934
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576935
    .line 51576936
    .line 51576937
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576938
    .line 51576939
    .line 51576940
    new-instance v1, Lu0a/z7;

    .line 51576941
    .line 51576942
    move-object v6, v1

    .line 51576943
    invoke-direct/range {v6 .. v14}, Lu0a/z7;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;J)V

    .line 51576944
    .line 51576945
    .line 51576946
    sget-object v2, Luhk/a;->c:Luhk/a$a;

    .line 51576947
    .line 51576948
    invoke-interface {v2}, Lmhk/l;->a()Lthk/b;

    .line 51576949
    .line 51576950
    .line 51576951
    invoke-virtual {v3}, Lu0a/z7$b;->serializer()Lmhk/g;

    .line 51576952
    .line 51576953
    .line 51576954
    move-result-object v2

    .line 51576955
    invoke-virtual {v0, v2, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 51576956
    .line 51576957
    .line 51576958
    move-result-object v0

    .line 51576959
    goto/16 :goto_2

    .line 51576960
    .line 51576961
    :cond_3
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51576962
    .line 51576963
    const-string v1, "video uri is empty"

    .line 51576964
    .line 51576965
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51576966
    .line 51576967
    .line 51576968
    move-result-object v0

    .line 51576969
    throw v0

    .line 51576970
    :cond_4
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51576971
    .line 51576972
    sget-object v3, Lu0a/d;->Companion:Lu0a/d$b;

    .line 51576973
    .line 51576974
    invoke-virtual {v3}, Lu0a/d$b;->serializer()Lmhk/g;

    .line 51576975
    .line 51576976
    .line 51576977
    move-result-object v4

    .line 51576978
    invoke-virtual {v0, v4, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 51576979
    .line 51576980
    .line 51576981
    move-result-object v4

    .line 51576982
    check-cast v4, Lu0a/d;

    .line 51576983
    .line 51576984
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576985
    .line 51576986
    .line 51576987
    move-result-object v5

    .line 51576988
    move-object v7, v5

    .line 51576989
    check-cast v7, Ljava/lang/String;

    .line 51576990
    .line 51576991
    if-eqz v7, :cond_5

    .line 51576992
    .line 51576993
    iget v8, v4, Lu0a/d;->b:I

    .line 51576994
    .line 51576995
    iget-object v9, v4, Lu0a/d;->c:Ljava/lang/String;

    .line 51576996
    .line 51576997
    iget-wide v10, v4, Lu0a/d;->d:J

    .line 51576998
    .line 51576999
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577000
    .line 51577001
    .line 51577002
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577003
    .line 51577004
    .line 51577005
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577006
    .line 51577007
    .line 51577008
    new-instance v1, Lu0a/d;

    .line 51577009
    .line 51577010
    move-object v6, v1

    .line 51577011
    invoke-direct/range {v6 .. v11}, Lu0a/d;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 51577012
    .line 51577013
    .line 51577014
    sget-object v2, Luhk/a;->c:Luhk/a$a;

    .line 51577015
    .line 51577016
    invoke-interface {v2}, Lmhk/l;->a()Lthk/b;

    .line 51577017
    .line 51577018
    .line 51577019
    invoke-virtual {v3}, Lu0a/d$b;->serializer()Lmhk/g;

    .line 51577020
    .line 51577021
    .line 51577022
    move-result-object v2

    .line 51577023
    invoke-virtual {v0, v2, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 51577024
    .line 51577025
    .line 51577026
    move-result-object v0

    .line 51577027
    goto/16 :goto_2

    .line 51577028
    .line 51577029
    :cond_5
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51577030
    .line 51577031
    const-string v1, "audio uri is empty"

    .line 51577032
    .line 51577033
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51577034
    .line 51577035
    .line 51577036
    move-result-object v0

    .line 51577037
    throw v0

    .line 51577038
    :cond_6
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51577039
    .line 51577040
    sget-object v1, Lu0a/r0;->Companion:Lu0a/r0$b;

    .line 51577041
    .line 51577042
    invoke-virtual {v1}, Lu0a/r0$b;->serializer()Lmhk/g;

    .line 51577043
    .line 51577044
    .line 51577045
    move-result-object v3

    .line 51577046
    invoke-virtual {v0, v3, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 51577047
    .line 51577048
    .line 51577049
    move-result-object v3

    .line 51577050
    check-cast v3, Lu0a/r0;

    .line 51577051
    .line 51577052
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577053
    .line 51577054
    .line 51577055
    move-result-object v4

    .line 51577056
    move-object v6, v4

    .line 51577057
    check-cast v6, Ljava/lang/String;

    .line 51577058
    .line 51577059
    if-eqz v6, :cond_7

    .line 51577060
    .line 51577061
    iget-object v7, v3, Lu0a/r0;->b:Ljava/lang/String;

    .line 51577062
    .line 51577063
    iget-object v8, v3, Lu0a/r0;->c:Ljava/lang/String;

    .line 51577064
    .line 51577065
    iget-object v9, v3, Lu0a/r0;->d:Ljava/lang/String;

    .line 51577066
    .line 51577067
    iget-wide v10, v3, Lu0a/r0;->e:J

    .line 51577068
    .line 51577069
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577070
    .line 51577071
    .line 51577072
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577073
    .line 51577074
    .line 51577075
    const-string v2, "name"

    .line 51577076
    .line 51577077
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577078
    .line 51577079
    .line 51577080
    const-string v2, "ext"

    .line 51577081
    .line 51577082
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577083
    .line 51577084
    .line 51577085
    const-string v2, "extra"

    .line 51577086
    .line 51577087
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577088
    .line 51577089
    .line 51577090
    new-instance v2, Lu0a/r0;

    .line 51577091
    .line 51577092
    move-object v5, v2

    .line 51577093
    invoke-direct/range {v5 .. v11}, Lu0a/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 51577094
    .line 51577095
    .line 51577096
    sget-object v3, Luhk/a;->c:Luhk/a$a;

    .line 51577097
    .line 51577098
    invoke-interface {v3}, Lmhk/l;->a()Lthk/b;

    .line 51577099
    .line 51577100
    .line 51577101
    invoke-virtual {v1}, Lu0a/r0$b;->serializer()Lmhk/g;

    .line 51577102
    .line 51577103
    .line 51577104
    move-result-object v1

    .line 51577105
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 51577106
    .line 51577107
    .line 51577108
    move-result-object v0

    .line 51577109
    goto/16 :goto_2

    .line 51577110
    .line 51577111
    :cond_7
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51577112
    .line 51577113
    const-string v1, "file uri is empty"

    .line 51577114
    .line 51577115
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51577116
    .line 51577117
    .line 51577118
    move-result-object v0

    .line 51577119
    throw v0

    .line 51577120
    :cond_8
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51577121
    .line 51577122
    sget-object v3, Lu0a/h3;->Companion:Lu0a/h3$b;

    .line 51577123
    .line 51577124
    invoke-virtual {v3}, Lu0a/h3$b;->serializer()Lmhk/g;

    .line 51577125
    .line 51577126
    .line 51577127
    move-result-object v4

    .line 51577128
    invoke-virtual {v0, v4, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 51577129
    .line 51577130
    .line 51577131
    move-result-object v4

    .line 51577132
    check-cast v4, Lu0a/h3;

    .line 51577133
    .line 51577134
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577135
    .line 51577136
    .line 51577137
    move-result-object v5

    .line 51577138
    move-object v7, v5

    .line 51577139
    check-cast v7, Ljava/lang/String;

    .line 51577140
    .line 51577141
    if-eqz v7, :cond_c

    .line 51577142
    .line 51577143
    const-string v5, "image_origin"

    .line 51577144
    .line 51577145
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577146
    .line 51577147
    .line 51577148
    move-result-object v5

    .line 51577149
    move-object v10, v5

    .line 51577150
    check-cast v10, Ljava/lang/String;

    .line 51577151
    .line 51577152
    const/4 v5, 0x0

    .line 51577153
    if-eqz v10, :cond_a

    .line 51577154
    .line 51577155
    invoke-virtual {v4}, Lu0a/h3;->b()Lu0a/h3$d;

    .line 51577156
    .line 51577157
    .line 51577158
    move-result-object v6

    .line 51577159
    if-eqz v6, :cond_9

    .line 51577160
    .line 51577161
    sget-object v9, Lu0a/h3$d;->Companion:Lu0a/h3$d$b;

    .line 51577162
    .line 51577163
    iget v11, v6, Lu0a/h3$d;->b:I

    .line 51577164
    .line 51577165
    iget v12, v6, Lu0a/h3$d;->c:I

    .line 51577166
    .line 51577167
    iget-wide v13, v6, Lu0a/h3$d;->d:J

    .line 51577168
    .line 51577169
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577170
    .line 51577171
    .line 51577172
    new-instance v6, Lu0a/h3$d;

    .line 51577173
    .line 51577174
    move-object v9, v6

    .line 51577175
    invoke-direct/range {v9 .. v14}, Lu0a/h3$d;-><init>(Ljava/lang/String;IIJ)V

    .line 51577176
    .line 51577177
    .line 51577178
    goto :goto_0

    .line 51577179
    :cond_9
    move-object v6, v5

    .line 51577180
    :goto_0
    move-object v12, v6

    .line 51577181
    goto :goto_1

    .line 51577182
    :cond_a
    move-object v12, v5

    .line 51577183
    :goto_1
    const-string v6, "image_live"

    .line 51577184
    .line 51577185
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577186
    .line 51577187
    .line 51577188
    move-result-object v6

    .line 51577189
    move-object v14, v6

    .line 51577190
    check-cast v14, Ljava/lang/String;

    .line 51577191
    .line 51577192
    if-eqz v14, :cond_b

    .line 51577193
    .line 51577194
    invoke-virtual {v4}, Lu0a/h3;->a()Lu0a/h3$c;

    .line 51577195
    .line 51577196
    .line 51577197
    move-result-object v6

    .line 51577198
    if-eqz v6, :cond_b

    .line 51577199
    .line 51577200
    sget-object v5, Lu0a/h3$c;->Companion:Lu0a/h3$c$b;

    .line 51577201
    .line 51577202
    iget v15, v6, Lu0a/h3$c;->b:I

    .line 51577203
    .line 51577204
    iget-object v5, v6, Lu0a/h3$c;->c:Ljava/lang/String;

    .line 51577205
    .line 51577206
    iget-wide v8, v6, Lu0a/h3$c;->d:J

    .line 51577207
    .line 51577208
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577209
    .line 51577210
    .line 51577211
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577212
    .line 51577213
    .line 51577214
    new-instance v1, Lu0a/h3$c;

    .line 51577215
    .line 51577216
    move-object v13, v1

    .line 51577217
    move-object/from16 v16, v5

    .line 51577218
    .line 51577219
    move-wide/from16 v17, v8

    .line 51577220
    .line 51577221
    invoke-direct/range {v13 .. v18}, Lu0a/h3$c;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 51577222
    .line 51577223
    .line 51577224
    move-object v5, v1

    .line 51577225
    :cond_b
    move-object v13, v5

    .line 51577226
    iget v8, v4, Lu0a/h3;->b:I

    .line 51577227
    .line 51577228
    iget v9, v4, Lu0a/h3;->c:I

    .line 51577229
    .line 51577230
    iget-wide v10, v4, Lu0a/h3;->d:J

    .line 51577231
    .line 51577232
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577233
    .line 51577234
    .line 51577235
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577236
    .line 51577237
    .line 51577238
    new-instance v1, Lu0a/h3;

    .line 51577239
    .line 51577240
    move-object v6, v1

    .line 51577241
    invoke-direct/range {v6 .. v13}, Lu0a/h3;-><init>(Ljava/lang/String;IIJLu0a/h3$d;Lu0a/h3$c;)V

    .line 51577242
    .line 51577243
    .line 51577244
    sget-object v2, Luhk/a;->c:Luhk/a$a;

    .line 51577245
    .line 51577246
    invoke-interface {v2}, Lmhk/l;->a()Lthk/b;

    .line 51577247
    .line 51577248
    .line 51577249
    invoke-virtual {v3}, Lu0a/h3$b;->serializer()Lmhk/g;

    .line 51577250
    .line 51577251
    .line 51577252
    move-result-object v2

    .line 51577253
    invoke-virtual {v0, v2, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 51577254
    .line 51577255
    .line 51577256
    move-result-object v0

    .line 51577257
    :goto_2
    return-object v0

    .line 51577258
    :cond_c
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51577259
    .line 51577260
    const-string v1, "image uri is empty"

    .line 51577261
    .line 51577262
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51577263
    .line 51577264
    .line 51577265
    move-result-object v0

    .line 51577266
    throw v0
.end method
