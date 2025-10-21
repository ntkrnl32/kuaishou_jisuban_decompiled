.class public final Lsb9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsb9/b;

.field public static final b:Lcom/kwai/framework/location/locationupload/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lsb9/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lsb9/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lsb9/b;->a:Lsb9/b;

    .line 65542
    .line 65543
    new-instance v0, Lcom/kwai/framework/location/locationupload/u;

    .line 65544
    .line 65545
    const/4 v1, 0x2

    .line 65546
    invoke-direct {v0, v1}, Lcom/kwai/framework/location/locationupload/u;-><init>(I)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lsb9/b;->b:Lcom/kwai/framework/location/locationupload/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lyb9/c;",
            ">;>;"
        }
    .end annotation

    .line 206766080
    move-object/from16 v1, p1

    .line 206766081
    .line 206766082
    move-object/from16 v13, p6

    .line 206766083
    .line 206766084
    const-class v0, Lsb9/b;

    .line 206766085
    .line 206766086
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206766087
    .line 206766088
    .line 206766089
    move-result v2

    .line 206766090
    if-eqz v2, :cond_0

    .line 206766091
    .line 206766092
    const/16 v2, 0xc

    .line 206766093
    .line 206766094
    new-array v2, v2, [Ljava/lang/Object;

    .line 206766095
    .line 206766096
    const/4 v3, 0x0

    .line 206766097
    aput-object v1, v2, v3

    .line 206766098
    .line 206766099
    const/4 v3, 0x1

    .line 206766100
    aput-object p2, v2, v3

    .line 206766101
    .line 206766102
    const/4 v3, 0x2

    .line 206766103
    aput-object p3, v2, v3

    .line 206766104
    .line 206766105
    const/4 v3, 0x3

    .line 206766106
    aput-object p4, v2, v3

    .line 206766107
    .line 206766108
    const/4 v3, 0x4

    .line 206766109
    aput-object p5, v2, v3

    .line 206766110
    .line 206766111
    const/4 v3, 0x5

    .line 206766112
    aput-object v13, v2, v3

    .line 206766113
    .line 206766114
    const/4 v3, 0x6

    .line 206766115
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206766116
    .line 206766117
    .line 206766118
    move-result-object v4

    .line 206766119
    aput-object v4, v2, v3

    .line 206766120
    .line 206766121
    const/4 v3, 0x7

    .line 206766122
    aput-object p8, v2, v3

    .line 206766123
    .line 206766124
    const/16 v3, 0x8

    .line 206766125
    .line 206766126
    aput-object p9, v2, v3

    .line 206766127
    .line 206766128
    const/16 v3, 0x9

    .line 206766129
    .line 206766130
    aput-object p10, v2, v3

    .line 206766131
    .line 206766132
    const/16 v3, 0xa

    .line 206766133
    .line 206766134
    aput-object p11, v2, v3

    .line 206766135
    .line 206766136
    const/16 v3, 0xb

    .line 206766137
    .line 206766138
    aput-object p12, v2, v3

    .line 206766139
    .line 206766140
    const-string v3, "1"

    .line 206766141
    .line 206766142
    move-object v14, p0

    .line 206766143
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 206766144
    .line 206766145
    .line 206766146
    move-result-object v0

    .line 206766147
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 206766148
    .line 206766149
    if-eq v0, v2, :cond_1

    .line 206766150
    .line 206766151
    check-cast v0, Lio/reactivex/Observable;

    .line 206766152
    .line 206766153
    return-object v0

    .line 206766154
    :cond_0
    move-object v14, p0

    .line 206766155
    :cond_1
    const-string v0, "poiBiz"

    .line 206766156
    .line 206766157
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206766158
    .line 206766159
    .line 206766160
    const v0, 0x28c18f74

    .line 206766161
    .line 206766162
    .line 206766163
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 206766164
    .line 206766165
    .line 206766166
    move-result-object v0

    .line 206766167
    check-cast v0, Lvb9/b;

    .line 206766168
    .line 206766169
    move-object/from16 v1, p1

    .line 206766170
    .line 206766171
    move-object/from16 v2, p2

    .line 206766172
    .line 206766173
    move-object/from16 v3, p3

    .line 206766174
    .line 206766175
    move-object/from16 v4, p4

    .line 206766176
    .line 206766177
    move-object/from16 v5, p5

    .line 206766178
    .line 206766179
    move-object/from16 v6, p6

    .line 206766180
    .line 206766181
    move/from16 v7, p7

    .line 206766182
    .line 206766183
    move-object/from16 v8, p8

    .line 206766184
    .line 206766185
    move-object/from16 v9, p9

    .line 206766186
    .line 206766187
    move-object/from16 v10, p10

    .line 206766188
    .line 206766189
    move-object/from16 v11, p11

    .line 206766190
    .line 206766191
    move-object/from16 v12, p12

    .line 206766192
    .line 206766193
    invoke-interface/range {v0 .. v12}, Lvb9/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 206766194
    .line 206766195
    .line 206766196
    move-result-object v0

    .line 206766197
    new-instance v1, Lsb9/b$a;

    .line 206766198
    .line 206766199
    invoke-direct {v1, v13}, Lsb9/b$a;-><init>(Ljava/lang/String;)V

    .line 206766200
    .line 206766201
    .line 206766202
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 206766203
    .line 206766204
    .line 206766205
    move-result-object v0

    .line 206766206
    const-string v1, "pcursor: String?,\n    sd\u2026yInfo()\n        }\n      }"

    .line 206766207
    .line 206766208
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206766209
    .line 206766210
    .line 206766211
    return-object v0
.end method
