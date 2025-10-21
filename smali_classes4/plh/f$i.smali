.class public final Lplh/f$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lplh/f;->K3(Ljava/util/List;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/c;"
    }
.end annotation


# static fields
.field public static final a:Lplh/f$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lplh/f$i<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lplh/f$i;

    invoke-direct {v0}, Lplh/f$i;-><init>()V

    sput-object v0, Lplh/f$i;->a:Lplh/f$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 34603008
    move-object/from16 v0, p1

    .line 34603009
    .line 34603010
    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    .line 34603011
    .line 34603012
    move-object/from16 v1, p2

    .line 34603013
    .line 34603014
    check-cast v1, Ljava/util/Map;

    .line 34603015
    .line 34603016
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    const-class v3, Lplh/f$i;

    .line 34603019
    .line 34603020
    const-string v4, "1"

    .line 34603021
    .line 34603022
    move-object/from16 v5, p0

    .line 34603023
    .line 34603024
    invoke-static {v0, v1, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v3

    .line 34603028
    if-eq v3, v2, :cond_0

    .line 34603029
    .line 34603030
    check-cast v3, Lplh/l;

    .line 34603031
    .line 34603032
    goto/16 :goto_2

    .line 34603033
    .line 34603034
    :cond_0
    const-string v3, "r1"

    .line 34603035
    .line 34603036
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603037
    .line 34603038
    .line 34603039
    const-string v3, "r2"

    .line 34603040
    .line 34603041
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603042
    .line 34603043
    .line 34603044
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v3

    .line 34603048
    const-string v6, "r1.values"

    .line 34603049
    .line 34603050
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603051
    .line 34603052
    .line 34603053
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v3

    .line 34603057
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v6

    .line 34603061
    if-eqz v6, :cond_5

    .line 34603062
    .line 34603063
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v6

    .line 34603067
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603068
    .line 34603069
    sget-object v7, Lzlh/e;->a:Lzlh/e;

    .line 34603070
    .line 34603071
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v8

    .line 34603075
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603076
    .line 34603077
    .line 34603078
    const-class v9, Lzlh/e;

    .line 34603079
    .line 34603080
    invoke-static {v8, v7, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v7

    .line 34603084
    if-eq v7, v2, :cond_2

    .line 34603085
    .line 34603086
    check-cast v7, Ljava/lang/String;

    .line 34603087
    .line 34603088
    goto :goto_1

    .line 34603089
    :cond_2
    const/4 v7, 0x0

    .line 34603090
    if-nez v8, :cond_3

    .line 34603091
    .line 34603092
    goto :goto_1

    .line 34603093
    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v9

    .line 34603097
    const/4 v10, 0x5

    .line 34603098
    if-lt v9, v10, :cond_4

    .line 34603099
    .line 34603100
    const-string v9, "/"

    .line 34603101
    .line 34603102
    const/4 v14, 0x0

    .line 34603103
    const/4 v15, 0x2

    .line 34603104
    invoke-static {v8, v9, v14, v15, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v10

    .line 34603108
    if-eqz v10, :cond_4

    .line 34603109
    .line 34603110
    const-string v13, "_"

    .line 34603111
    .line 34603112
    invoke-static {v8, v13, v14, v15, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v10

    .line 34603116
    if-eqz v10, :cond_4

    .line 34603117
    .line 34603118
    filled-new-array {v9}, [Ljava/lang/String;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v9

    .line 34603122
    const/4 v10, 0x0

    .line 34603123
    const/4 v11, 0x0

    .line 34603124
    const/4 v12, 0x6

    .line 34603125
    const/16 v16, 0x0

    .line 34603126
    .line 34603127
    move-object/from16 v17, v13

    .line 34603128
    .line 34603129
    move-object/from16 v13, v16

    .line 34603130
    .line 34603131
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v8

    .line 34603135
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 34603136
    .line 34603137
    .line 34603138
    move-result v9

    .line 34603139
    if-ne v9, v15, :cond_4

    .line 34603140
    .line 34603141
    const/4 v9, 0x1

    .line 34603142
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object v8

    .line 34603146
    move-object/from16 v18, v8

    .line 34603147
    .line 34603148
    check-cast v18, Ljava/lang/CharSequence;

    .line 34603149
    .line 34603150
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v19

    .line 34603154
    const/16 v20, 0x0

    .line 34603155
    .line 34603156
    const/16 v21, 0x0

    .line 34603157
    .line 34603158
    const/16 v22, 0x6

    .line 34603159
    .line 34603160
    const/16 v23, 0x0

    .line 34603161
    .line 34603162
    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v8

    .line 34603166
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 34603167
    .line 34603168
    .line 34603169
    move-result v9

    .line 34603170
    if-ne v9, v15, :cond_4

    .line 34603171
    .line 34603172
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object v7

    .line 34603176
    check-cast v7, Ljava/lang/String;

    .line 34603177
    .line 34603178
    :cond_4
    :goto_1
    if-eqz v7, :cond_1

    .line 34603179
    .line 34603180
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603181
    .line 34603182
    .line 34603183
    goto :goto_0

    .line 34603184
    :cond_5
    new-instance v3, Lplh/l;

    .line 34603185
    .line 34603186
    invoke-direct {v3, v0, v1}, Lplh/l;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 34603187
    .line 34603188
    .line 34603189
    :goto_2
    return-object v3
.end method
