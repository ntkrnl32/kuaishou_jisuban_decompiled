.class public final Lkz7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

.field public b:Lkz7/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkz7/i<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public d:Lkz7/d;

.field public e:Lnz7/b;

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lb08/c<",
            "**>;",
            "Lb08/b<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/Object;

.field public i:Lkz7/a;

.field public j:Ljava/lang/Integer;

.field public k:Lnhj/a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)V
    .locals 1

    .line 17170432
    const-string v0, "bizId"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lkz7/f;->a:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17170441
    .line 17170442
    new-instance p1, Lnz7/b;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Lnz7/b;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lkz7/f;->e:Lnz7/b;

    .line 17170448
    .line 17170449
    new-instance p1, Ljava/util/HashMap;

    .line 17170450
    .line 17170451
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object p1, p0, Lkz7/f;->f:Ljava/util/HashMap;

    .line 17170455
    .line 17170456
    new-instance p1, Ljava/util/HashMap;

    .line 17170457
    .line 17170458
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object p1, p0, Lkz7/f;->g:Ljava/util/HashMap;

    .line 17170462
    .line 17170463
    return-void
.end method

.method public static e(Lkz7/f;Lkz7/i;Ljava/lang/Object;ILjava/lang/Object;)Lkz7/f;
    .locals 3

    .line 84869120
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 84869121
    .line 84869122
    const-class p4, Lkz7/f;

    .line 84869123
    .line 84869124
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869125
    .line 84869126
    .line 84869127
    move-result v0

    .line 84869128
    const/4 v1, 0x0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v2, 0x0

    .line 84869135
    aput-object p0, v0, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x1

    .line 84869138
    aput-object p1, v0, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x2

    .line 84869141
    aput-object v1, v0, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x3

    .line 84869144
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869145
    .line 84869146
    .line 84869147
    move-result-object p3

    .line 84869148
    aput-object p3, v0, v2

    .line 84869149
    .line 84869150
    const/4 p3, 0x4

    .line 84869151
    aput-object v1, v0, p3

    .line 84869152
    .line 84869153
    const-string p3, "5"

    .line 84869154
    .line 84869155
    invoke-static {v0, v1, p4, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869156
    .line 84869157
    .line 84869158
    move-result-object p3

    .line 84869159
    if-eq p3, p2, :cond_0

    .line 84869160
    .line 84869161
    check-cast p3, Lkz7/f;

    .line 84869162
    .line 84869163
    return-object p3

    .line 84869164
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869165
    .line 84869166
    .line 84869167
    const-string p3, "4"

    .line 84869168
    .line 84869169
    invoke-static {p1, v1, p0, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869170
    .line 84869171
    .line 84869172
    move-result-object p3

    .line 84869173
    if-eq p3, p2, :cond_1

    .line 84869174
    .line 84869175
    move-object p0, p3

    .line 84869176
    check-cast p0, Lkz7/f;

    .line 84869177
    .line 84869178
    goto :goto_0

    .line 84869179
    :cond_1
    const-string p2, "factoryId"

    .line 84869180
    .line 84869181
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869182
    .line 84869183
    .line 84869184
    iput-object p1, p0, Lkz7/f;->b:Lkz7/i;

    .line 84869185
    .line 84869186
    iput-object v1, p0, Lkz7/f;->h:Ljava/lang/Object;

    .line 84869187
    .line 84869188
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/Object;)Lkz7/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)",
            "Lkz7/f;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lkz7/f;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lkz7/f;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "biz"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "param"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v0, p0, Lkz7/f;->g:Ljava/util/HashMap;

    .line 33816602
    .line 33816603
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    return-object p0
.end method

.method public final b()Lkz7/e;
    .locals 17

    .line 3670016
    move-object/from16 v0, p0

    .line 3670017
    .line 3670018
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3670019
    .line 3670020
    const-class v2, Lkz7/f;

    .line 3670021
    .line 3670022
    const-string v3, "13"

    .line 3670023
    .line 3670024
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670025
    .line 3670026
    .line 3670027
    move-result-object v2

    .line 3670028
    if-eq v2, v1, :cond_0

    .line 3670029
    .line 3670030
    check-cast v2, Lkz7/e;

    .line 3670031
    .line 3670032
    return-object v2

    .line 3670033
    :cond_0
    const-class v2, Lnz7/b;

    .line 3670034
    .line 3670035
    const-class v3, Ldz7/r;

    .line 3670036
    .line 3670037
    const/4 v4, 0x0

    .line 3670038
    const-string v5, "1"

    .line 3670039
    .line 3670040
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670041
    .line 3670042
    .line 3670043
    move-result v3

    .line 3670044
    if-eqz v3, :cond_1

    .line 3670045
    .line 3670046
    goto/16 :goto_b

    .line 3670047
    .line 3670048
    :cond_1
    const-string v3, "param"

    .line 3670049
    .line 3670050
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670051
    .line 3670052
    .line 3670053
    iget-object v3, v0, Lkz7/f;->d:Lkz7/d;

    .line 3670054
    .line 3670055
    if-eqz v3, :cond_1c

    .line 3670056
    .line 3670057
    iget-object v3, v3, Lkz7/d;->b:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 3670058
    .line 3670059
    if-nez v3, :cond_2

    .line 3670060
    .line 3670061
    goto/16 :goto_b

    .line 3670062
    .line 3670063
    :cond_2
    new-instance v5, Lnz7/b;

    .line 3670064
    .line 3670065
    invoke-direct {v5}, Lnz7/b;-><init>()V

    .line 3670066
    .line 3670067
    .line 3670068
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670069
    .line 3670070
    .line 3670071
    move-result-object v6

    .line 3670072
    iget-object v6, v6, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mPage:Ljava/lang/String;

    .line 3670073
    .line 3670074
    invoke-virtual {v5, v6}, Lnz7/b;->l(Ljava/lang/String;)Lnz7/b;

    .line 3670075
    .line 3670076
    .line 3670077
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670078
    .line 3670079
    .line 3670080
    move-result-object v6

    .line 3670081
    iget-object v6, v6, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mSourcePage:Ljava/lang/String;

    .line 3670082
    .line 3670083
    iput-object v6, v5, Lnz7/b;->m:Ljava/lang/String;

    .line 3670084
    .line 3670085
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670086
    .line 3670087
    .line 3670088
    move-result-object v6

    .line 3670089
    iget-object v6, v6, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mInstanceTrace:Ljava/lang/String;

    .line 3670090
    .line 3670091
    iput-object v6, v5, Lnz7/b;->n:Ljava/lang/String;

    .line 3670092
    .line 3670093
    new-instance v6, Ldz7/i;

    .line 3670094
    .line 3670095
    invoke-direct {v6, v3}, Ldz7/i;-><init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V

    .line 3670096
    .line 3670097
    .line 3670098
    const-string v7, "7"

    .line 3670099
    .line 3670100
    invoke-static {v6, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670101
    .line 3670102
    .line 3670103
    move-result-object v7

    .line 3670104
    const-string v8, "consumer"

    .line 3670105
    .line 3670106
    if-eq v7, v1, :cond_3

    .line 3670107
    .line 3670108
    move-object v5, v7

    .line 3670109
    check-cast v5, Lnz7/b;

    .line 3670110
    .line 3670111
    goto :goto_0

    .line 3670112
    :cond_3
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670113
    .line 3670114
    .line 3670115
    iget-object v7, v5, Lnz7/b;->t:Lzz7/b;

    .line 3670116
    .line 3670117
    invoke-virtual {v6, v7}, Ldz7/i;->accept(Ljava/lang/Object;)V

    .line 3670118
    .line 3670119
    .line 3670120
    :goto_0
    new-instance v6, Ldz7/j;

    .line 3670121
    .line 3670122
    invoke-direct {v6, v3}, Ldz7/j;-><init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V

    .line 3670123
    .line 3670124
    .line 3670125
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670126
    .line 3670127
    .line 3670128
    const-string v7, "2"

    .line 3670129
    .line 3670130
    invoke-static {v6, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670131
    .line 3670132
    .line 3670133
    move-result-object v7

    .line 3670134
    if-eq v7, v1, :cond_4

    .line 3670135
    .line 3670136
    move-object v5, v7

    .line 3670137
    check-cast v5, Lnz7/b;

    .line 3670138
    .line 3670139
    goto :goto_1

    .line 3670140
    :cond_4
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670141
    .line 3670142
    .line 3670143
    iget-object v7, v5, Lnz7/b;->a:Luz7/b;

    .line 3670144
    .line 3670145
    invoke-virtual {v6, v7}, Ldz7/j;->accept(Ljava/lang/Object;)V

    .line 3670146
    .line 3670147
    .line 3670148
    :goto_1
    new-instance v6, Ldz7/k;

    .line 3670149
    .line 3670150
    invoke-direct {v6, v3}, Ldz7/k;-><init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V

    .line 3670151
    .line 3670152
    .line 3670153
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670154
    .line 3670155
    .line 3670156
    const-string v7, "8"

    .line 3670157
    .line 3670158
    invoke-static {v6, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670159
    .line 3670160
    .line 3670161
    move-result-object v7

    .line 3670162
    if-eq v7, v1, :cond_5

    .line 3670163
    .line 3670164
    move-object v5, v7

    .line 3670165
    check-cast v5, Lnz7/b;

    .line 3670166
    .line 3670167
    goto :goto_2

    .line 3670168
    :cond_5
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670169
    .line 3670170
    .line 3670171
    iget-object v7, v5, Lnz7/b;->u:Lxz7/b;

    .line 3670172
    .line 3670173
    invoke-virtual {v6, v7}, Ldz7/k;->accept(Ljava/lang/Object;)V

    .line 3670174
    .line 3670175
    .line 3670176
    :goto_2
    new-instance v6, Ldz7/l;

    .line 3670177
    .line 3670178
    invoke-direct {v6, v3}, Ldz7/l;-><init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V

    .line 3670179
    .line 3670180
    .line 3670181
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670182
    .line 3670183
    .line 3670184
    const-string v7, "9"

    .line 3670185
    .line 3670186
    invoke-static {v6, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670187
    .line 3670188
    .line 3670189
    move-result-object v7

    .line 3670190
    if-eq v7, v1, :cond_6

    .line 3670191
    .line 3670192
    move-object v5, v7

    .line 3670193
    check-cast v5, Lnz7/b;

    .line 3670194
    .line 3670195
    goto :goto_3

    .line 3670196
    :cond_6
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670197
    .line 3670198
    .line 3670199
    iget-object v7, v5, Lnz7/b;->v:Lyz7/b;

    .line 3670200
    .line 3670201
    invoke-virtual {v6, v7}, Ldz7/l;->accept(Ljava/lang/Object;)V

    .line 3670202
    .line 3670203
    .line 3670204
    :goto_3
    new-instance v6, Ldz7/m;

    .line 3670205
    .line 3670206
    invoke-direct {v6, v3}, Ldz7/m;-><init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V

    .line 3670207
    .line 3670208
    .line 3670209
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670210
    .line 3670211
    .line 3670212
    const-string v7, "3"

    .line 3670213
    .line 3670214
    invoke-static {v6, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670215
    .line 3670216
    .line 3670217
    move-result-object v7

    .line 3670218
    if-eq v7, v1, :cond_7

    .line 3670219
    .line 3670220
    move-object v5, v7

    .line 3670221
    check-cast v5, Lnz7/b;

    .line 3670222
    .line 3670223
    goto :goto_4

    .line 3670224
    :cond_7
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670225
    .line 3670226
    .line 3670227
    iget-object v7, v5, Lnz7/b;->b:Lvz7/b;

    .line 3670228
    .line 3670229
    invoke-virtual {v6, v7}, Ldz7/m;->accept(Ljava/lang/Object;)V

    .line 3670230
    .line 3670231
    .line 3670232
    :goto_4
    new-instance v6, Ldz7/n;

    .line 3670233
    .line 3670234
    invoke-direct {v6, v3}, Ldz7/n;-><init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V

    .line 3670235
    .line 3670236
    .line 3670237
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670238
    .line 3670239
    .line 3670240
    const-string v7, "10"

    .line 3670241
    .line 3670242
    invoke-static {v6, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670243
    .line 3670244
    .line 3670245
    move-result-object v7

    .line 3670246
    if-eq v7, v1, :cond_8

    .line 3670247
    .line 3670248
    move-object v5, v7

    .line 3670249
    check-cast v5, Lnz7/b;

    .line 3670250
    .line 3670251
    goto :goto_5

    .line 3670252
    :cond_8
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670253
    .line 3670254
    .line 3670255
    iget-object v7, v5, Lnz7/b;->w:Lqz7/b;

    .line 3670256
    .line 3670257
    invoke-virtual {v6, v7}, Ldz7/n;->accept(Ljava/lang/Object;)V

    .line 3670258
    .line 3670259
    .line 3670260
    :goto_5
    new-instance v6, Ldz7/o;

    .line 3670261
    .line 3670262
    invoke-direct {v6, v3}, Ldz7/o;-><init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V

    .line 3670263
    .line 3670264
    .line 3670265
    invoke-virtual {v5, v6}, Lnz7/b;->j(Lmz7/c;)Lnz7/b;

    .line 3670266
    .line 3670267
    .line 3670268
    move-result-object v5

    .line 3670269
    new-instance v6, Ldz7/p;

    .line 3670270
    .line 3670271
    invoke-direct {v6, v3}, Ldz7/p;-><init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V

    .line 3670272
    .line 3670273
    .line 3670274
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670275
    .line 3670276
    .line 3670277
    const-string v7, "12"

    .line 3670278
    .line 3670279
    invoke-static {v6, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670280
    .line 3670281
    .line 3670282
    move-result-object v7

    .line 3670283
    if-eq v7, v1, :cond_9

    .line 3670284
    .line 3670285
    move-object v5, v7

    .line 3670286
    check-cast v5, Lnz7/b;

    .line 3670287
    .line 3670288
    goto :goto_6

    .line 3670289
    :cond_9
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670290
    .line 3670291
    .line 3670292
    iget-object v7, v5, Lnz7/b;->y:Lrz7/b;

    .line 3670293
    .line 3670294
    invoke-virtual {v6, v7}, Ldz7/p;->accept(Ljava/lang/Object;)V

    .line 3670295
    .line 3670296
    .line 3670297
    :goto_6
    new-instance v6, Ldz7/q;

    .line 3670298
    .line 3670299
    invoke-direct {v6, v3}, Ldz7/q;-><init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V

    .line 3670300
    .line 3670301
    .line 3670302
    invoke-virtual {v5, v6}, Lnz7/b;->g(Lmz7/c;)Lnz7/b;

    .line 3670303
    .line 3670304
    .line 3670305
    move-result-object v5

    .line 3670306
    new-instance v6, Ldz7/d;

    .line 3670307
    .line 3670308
    invoke-direct {v6, v3}, Ldz7/d;-><init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V

    .line 3670309
    .line 3670310
    .line 3670311
    invoke-virtual {v5, v6}, Lnz7/b;->i(Lmz7/c;)Lnz7/b;

    .line 3670312
    .line 3670313
    .line 3670314
    move-result-object v5

    .line 3670315
    new-instance v6, Ldz7/e;

    .line 3670316
    .line 3670317
    invoke-direct {v6, v3}, Ldz7/e;-><init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V

    .line 3670318
    .line 3670319
    .line 3670320
    invoke-virtual {v5, v6}, Lnz7/b;->o(Lmz7/c;)Lnz7/b;

    .line 3670321
    .line 3670322
    .line 3670323
    move-result-object v5

    .line 3670324
    new-instance v6, Ldz7/f;

    .line 3670325
    .line 3670326
    invoke-direct {v6, v3}, Ldz7/f;-><init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V

    .line 3670327
    .line 3670328
    .line 3670329
    invoke-virtual {v5, v6}, Lnz7/b;->k(Lmz7/c;)Lnz7/b;

    .line 3670330
    .line 3670331
    .line 3670332
    move-result-object v5

    .line 3670333
    new-instance v6, Ldz7/g;

    .line 3670334
    .line 3670335
    invoke-direct {v6, v3}, Ldz7/g;-><init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V

    .line 3670336
    .line 3670337
    .line 3670338
    invoke-virtual {v5, v6}, Lnz7/b;->p(Lmz7/c;)Lnz7/b;

    .line 3670339
    .line 3670340
    .line 3670341
    move-result-object v5

    .line 3670342
    new-instance v6, Ldz7/h;

    .line 3670343
    .line 3670344
    invoke-direct {v6, v3}, Ldz7/h;-><init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V

    .line 3670345
    .line 3670346
    .line 3670347
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670348
    .line 3670349
    .line 3670350
    const-string v7, "15"

    .line 3670351
    .line 3670352
    invoke-static {v6, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670353
    .line 3670354
    .line 3670355
    move-result-object v2

    .line 3670356
    if-eq v2, v1, :cond_a

    .line 3670357
    .line 3670358
    move-object v5, v2

    .line 3670359
    check-cast v5, Lnz7/b;

    .line 3670360
    .line 3670361
    goto :goto_7

    .line 3670362
    :cond_a
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670363
    .line 3670364
    .line 3670365
    iget-object v2, v5, Lnz7/b;->B:Loz7/b;

    .line 3670366
    .line 3670367
    invoke-virtual {v6, v2}, Ldz7/h;->accept(Ljava/lang/Object;)V

    .line 3670368
    .line 3670369
    .line 3670370
    :goto_7
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670371
    .line 3670372
    .line 3670373
    move-result-object v2

    .line 3670374
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableSlideRecord:Z

    .line 3670375
    .line 3670376
    iput-boolean v2, v5, Lnz7/b;->f:Z

    .line 3670377
    .line 3670378
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670379
    .line 3670380
    .line 3670381
    move-result-object v2

    .line 3670382
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShowExpCleanScreen:Z

    .line 3670383
    .line 3670384
    iput-boolean v2, v5, Lnz7/b;->g:Z

    .line 3670385
    .line 3670386
    invoke-virtual {v0, v5}, Lkz7/f;->f(Lnz7/b;)Lkz7/f;

    .line 3670387
    .line 3670388
    .line 3670389
    new-instance v2, Ld08/b;

    .line 3670390
    .line 3670391
    invoke-direct {v2}, Ld08/b;-><init>()V

    .line 3670392
    .line 3670393
    .line 3670394
    new-instance v5, Ldz7/a;

    .line 3670395
    .line 3670396
    invoke-direct {v5, v3}, Ldz7/a;-><init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V

    .line 3670397
    .line 3670398
    .line 3670399
    invoke-virtual {v2, v5}, Ld08/b;->b(Lmz7/c;)Ld08/b;

    .line 3670400
    .line 3670401
    .line 3670402
    move-result-object v2

    .line 3670403
    new-instance v5, Ldz7/b;

    .line 3670404
    .line 3670405
    invoke-direct {v5, v3}, Ldz7/b;-><init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V

    .line 3670406
    .line 3670407
    .line 3670408
    invoke-virtual {v2, v5}, Ld08/b;->h(Lmz7/c;)Ld08/b;

    .line 3670409
    .line 3670410
    .line 3670411
    move-result-object v2

    .line 3670412
    new-instance v5, Ldz7/c;

    .line 3670413
    .line 3670414
    invoke-direct {v5, v3}, Ldz7/c;-><init>(Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;)V

    .line 3670415
    .line 3670416
    .line 3670417
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670418
    .line 3670419
    .line 3670420
    const-class v6, Ld08/b;

    .line 3670421
    .line 3670422
    const-string v7, "4"

    .line 3670423
    .line 3670424
    invoke-static {v5, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3670425
    .line 3670426
    .line 3670427
    move-result-object v6

    .line 3670428
    if-eq v6, v1, :cond_b

    .line 3670429
    .line 3670430
    move-object v2, v6

    .line 3670431
    check-cast v2, Ld08/b;

    .line 3670432
    .line 3670433
    goto :goto_8

    .line 3670434
    :cond_b
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3670435
    .line 3670436
    .line 3670437
    iget-object v1, v2, Ld08/b;->c:Le08/b;

    .line 3670438
    .line 3670439
    invoke-virtual {v5, v1}, Ldz7/c;->accept(Ljava/lang/Object;)V

    .line 3670440
    .line 3670441
    .line 3670442
    :goto_8
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670443
    .line 3670444
    .line 3670445
    move-result-object v1

    .line 3670446
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableFollowShowQuickComment:Z

    .line 3670447
    .line 3670448
    iput-boolean v1, v2, Ld08/b;->g:Z

    .line 3670449
    .line 3670450
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670451
    .line 3670452
    .line 3670453
    move-result-object v1

    .line 3670454
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableFollowShowQuickComment:Z

    .line 3670455
    .line 3670456
    iput-boolean v1, v2, Ld08/b;->h:Z

    .line 3670457
    .line 3670458
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670459
    .line 3670460
    .line 3670461
    move-result-object v1

    .line 3670462
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableFollowShowQuickComment:Z

    .line 3670463
    .line 3670464
    invoke-virtual {v2, v1}, Ld08/b;->c(Z)Ld08/b;

    .line 3670465
    .line 3670466
    .line 3670467
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670468
    .line 3670469
    .line 3670470
    move-result-object v1

    .line 3670471
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShowProgressBar:Z

    .line 3670472
    .line 3670473
    iput-boolean v1, v2, Ld08/b;->j:Z

    .line 3670474
    .line 3670475
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670476
    .line 3670477
    .line 3670478
    move-result-object v1

    .line 3670479
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShowLikeRecommendPanel:Z

    .line 3670480
    .line 3670481
    iput-boolean v1, v2, Ld08/b;->k:Z

    .line 3670482
    .line 3670483
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670484
    .line 3670485
    .line 3670486
    move-result-object v1

    .line 3670487
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mPosterFeedbackInfo:Ljava/lang/String;

    .line 3670488
    .line 3670489
    iput-object v1, v2, Ld08/b;->l:Ljava/lang/String;

    .line 3670490
    .line 3670491
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670492
    .line 3670493
    .line 3670494
    move-result-object v1

    .line 3670495
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShowTakePatButton:Z

    .line 3670496
    .line 3670497
    invoke-virtual {v2, v1}, Ld08/b;->g(Z)Ld08/b;

    .line 3670498
    .line 3670499
    .line 3670500
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670501
    .line 3670502
    .line 3670503
    move-result-object v1

    .line 3670504
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableReceiveLikeComment:Z

    .line 3670505
    .line 3670506
    iput-boolean v1, v2, Ld08/b;->n:Z

    .line 3670507
    .line 3670508
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670509
    .line 3670510
    .line 3670511
    move-result-object v1

    .line 3670512
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShowInteractiveCoin:Z

    .line 3670513
    .line 3670514
    invoke-virtual {v2, v1}, Ld08/b;->f(Z)Ld08/b;

    .line 3670515
    .line 3670516
    .line 3670517
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670518
    .line 3670519
    .line 3670520
    move-result-object v1

    .line 3670521
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableNegativeFeedbackUnFollow:Z

    .line 3670522
    .line 3670523
    invoke-virtual {v2, v1}, Ld08/b;->d(Z)Ld08/b;

    .line 3670524
    .line 3670525
    .line 3670526
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670527
    .line 3670528
    .line 3670529
    move-result-object v1

    .line 3670530
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mThreeDayDateRule:Z

    .line 3670531
    .line 3670532
    iput-boolean v1, v2, Ld08/b;->q:Z

    .line 3670533
    .line 3670534
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670535
    .line 3670536
    .line 3670537
    move-result-object v1

    .line 3670538
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableIntensifyFollow:Z

    .line 3670539
    .line 3670540
    iput-boolean v1, v2, Ld08/b;->r:Z

    .line 3670541
    .line 3670542
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670543
    .line 3670544
    .line 3670545
    move-result-object v1

    .line 3670546
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableReplaceFeedCover:Z

    .line 3670547
    .line 3670548
    iput-boolean v1, v2, Ld08/b;->s:Z

    .line 3670549
    .line 3670550
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670551
    .line 3670552
    .line 3670553
    move-result-object v1

    .line 3670554
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShareEntranceOpt:Z

    .line 3670555
    .line 3670556
    iput-boolean v1, v2, Ld08/b;->t:Z

    .line 3670557
    .line 3670558
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670559
    .line 3670560
    .line 3670561
    move-result-object v1

    .line 3670562
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mAutoOpenPlcPhotoId:Ljava/lang/String;

    .line 3670563
    .line 3670564
    iput-object v1, v2, Ld08/b;->u:Ljava/lang/String;

    .line 3670565
    .line 3670566
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670567
    .line 3670568
    .line 3670569
    move-result-object v1

    .line 3670570
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnablePlayFriendClapAnim:Z

    .line 3670571
    .line 3670572
    iput-boolean v1, v2, Ld08/b;->v:Z

    .line 3670573
    .line 3670574
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670575
    .line 3670576
    .line 3670577
    move-result-object v1

    .line 3670578
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mViewedPhotoId:Ljava/lang/String;

    .line 3670579
    .line 3670580
    iput-object v1, v2, Ld08/b;->w:Ljava/lang/String;

    .line 3670581
    .line 3670582
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670583
    .line 3670584
    .line 3670585
    move-result-object v1

    .line 3670586
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mShowSharePanel:Z

    .line 3670587
    .line 3670588
    iput-boolean v1, v2, Ld08/b;->x:Z

    .line 3670589
    .line 3670590
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670591
    .line 3670592
    .line 3670593
    move-result-object v1

    .line 3670594
    iget v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->BOTTOM_BAR_HEIGHT:I

    .line 3670595
    .line 3670596
    iput v1, v2, Ld08/b;->y:I

    .line 3670597
    .line 3670598
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670599
    .line 3670600
    .line 3670601
    move-result-object v1

    .line 3670602
    iget v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mRemoveFeedTactic:I

    .line 3670603
    .line 3670604
    iput v1, v2, Ld08/b;->z:I

    .line 3670605
    .line 3670606
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670607
    .line 3670608
    .line 3670609
    move-result-object v1

    .line 3670610
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mEnableShowMarque:Z

    .line 3670611
    .line 3670612
    if-nez v1, :cond_d

    .line 3670613
    .line 3670614
    invoke-virtual/range {p0 .. p0}, Lkz7/f;->c()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 3670615
    .line 3670616
    .line 3670617
    move-result-object v1

    .line 3670618
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 3670619
    .line 3670620
    .line 3670621
    move-result-object v1

    .line 3670622
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->mEnableShowMarque:Z

    .line 3670623
    .line 3670624
    if-eqz v1, :cond_c

    .line 3670625
    .line 3670626
    goto :goto_9

    .line 3670627
    :cond_c
    const/4 v1, 0x0

    .line 3670628
    goto :goto_a

    .line 3670629
    :cond_d
    :goto_9
    const/4 v1, 0x1

    .line 3670630
    :goto_a
    iput-boolean v1, v2, Ld08/b;->B:Z

    .line 3670631
    .line 3670632
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670633
    .line 3670634
    .line 3670635
    move-result-object v1

    .line 3670636
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNasaSeekPositionParam:Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;

    .line 3670637
    .line 3670638
    iget-object v5, v2, Ld08/b;->A:Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    .line 3670639
    .line 3670640
    if-eqz v5, :cond_e

    .line 3670641
    .line 3670642
    new-instance v5, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    .line 3670643
    .line 3670644
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;->getSelectedPhotoId()Ljava/lang/String;

    .line 3670645
    .line 3670646
    .line 3670647
    move-result-object v6

    .line 3670648
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaSeekPositionParam;->getSeekToPosition()J

    .line 3670649
    .line 3670650
    .line 3670651
    move-result-wide v7

    .line 3670652
    invoke-direct {v5, v6, v7, v8}, Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;-><init>(Ljava/lang/String;J)V

    .line 3670653
    .line 3670654
    .line 3670655
    iput-object v5, v2, Ld08/b;->A:Lcom/kwai/component/slide/page/model/param/item/video/player/SeekPositionParam;

    .line 3670656
    .line 3670657
    :cond_e
    sget-object v1, Lb08/c$a;->a:Lb08/c$a;

    .line 3670658
    .line 3670659
    invoke-virtual {v0, v1, v2}, Lkz7/f;->g(Lb08/c;Lb08/b;)Lkz7/f;

    .line 3670660
    .line 3670661
    .line 3670662
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670663
    .line 3670664
    .line 3670665
    move-result-object v1

    .line 3670666
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mHotChannelColumn:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 3670667
    .line 3670668
    if-eqz v1, :cond_f

    .line 3670669
    .line 3670670
    const-class v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 3670671
    .line 3670672
    invoke-virtual {v0, v2, v1}, Lkz7/f;->a(Ljava/lang/Class;Ljava/lang/Object;)Lkz7/f;

    .line 3670673
    .line 3670674
    .line 3670675
    :cond_f
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670676
    .line 3670677
    .line 3670678
    move-result-object v1

    .line 3670679
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNasaSlideSerialParam:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 3670680
    .line 3670681
    if-eqz v1, :cond_10

    .line 3670682
    .line 3670683
    const-class v2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 3670684
    .line 3670685
    invoke-virtual {v0, v2, v1}, Lkz7/f;->a(Ljava/lang/Class;Ljava/lang/Object;)Lkz7/f;

    .line 3670686
    .line 3670687
    .line 3670688
    :cond_10
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670689
    .line 3670690
    .line 3670691
    move-result-object v1

    .line 3670692
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mListenStartParam:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 3670693
    .line 3670694
    if-eqz v1, :cond_11

    .line 3670695
    .line 3670696
    const-class v2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 3670697
    .line 3670698
    invoke-virtual {v0, v2, v1}, Lkz7/f;->a(Ljava/lang/Class;Ljava/lang/Object;)Lkz7/f;

    .line 3670699
    .line 3670700
    .line 3670701
    :cond_11
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670702
    .line 3670703
    .line 3670704
    move-result-object v1

    .line 3670705
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNasaSlideHotPhotoParam:Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;

    .line 3670706
    .line 3670707
    if-eqz v1, :cond_12

    .line 3670708
    .line 3670709
    const-class v2, Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;

    .line 3670710
    .line 3670711
    invoke-virtual {v0, v2, v1}, Lkz7/f;->a(Ljava/lang/Class;Ljava/lang/Object;)Lkz7/f;

    .line 3670712
    .line 3670713
    .line 3670714
    :cond_12
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670715
    .line 3670716
    .line 3670717
    move-result-object v1

    .line 3670718
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNearbyGuideParam:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 3670719
    .line 3670720
    if-eqz v1, :cond_13

    .line 3670721
    .line 3670722
    const-class v2, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 3670723
    .line 3670724
    invoke-virtual {v0, v2, v1}, Lkz7/f;->a(Ljava/lang/Class;Ljava/lang/Object;)Lkz7/f;

    .line 3670725
    .line 3670726
    .line 3670727
    :cond_13
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670728
    .line 3670729
    .line 3670730
    move-result-object v1

    .line 3670731
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNasaTagInfo:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 3670732
    .line 3670733
    if-eqz v1, :cond_14

    .line 3670734
    .line 3670735
    const-class v2, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 3670736
    .line 3670737
    invoke-virtual {v0, v2, v1}, Lkz7/f;->a(Ljava/lang/Class;Ljava/lang/Object;)Lkz7/f;

    .line 3670738
    .line 3670739
    .line 3670740
    :cond_14
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670741
    .line 3670742
    .line 3670743
    move-result-object v1

    .line 3670744
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNearbyParam:Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 3670745
    .line 3670746
    if-eqz v1, :cond_15

    .line 3670747
    .line 3670748
    const-class v2, Lcom/yxcorp/gifshow/nearby/NearbyParam;

    .line 3670749
    .line 3670750
    invoke-virtual {v0, v2, v1}, Lkz7/f;->a(Ljava/lang/Class;Ljava/lang/Object;)Lkz7/f;

    .line 3670751
    .line 3670752
    .line 3670753
    :cond_15
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670754
    .line 3670755
    .line 3670756
    move-result-object v1

    .line 3670757
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNasaSlideFavoriteParam:Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;

    .line 3670758
    .line 3670759
    if-eqz v1, :cond_16

    .line 3670760
    .line 3670761
    const-class v2, Lcom/yxcorp/gifshow/nasa/NasaSlideFavoriteParam;

    .line 3670762
    .line 3670763
    invoke-virtual {v0, v2, v1}, Lkz7/f;->a(Ljava/lang/Class;Ljava/lang/Object;)Lkz7/f;

    .line 3670764
    .line 3670765
    .line 3670766
    :cond_16
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670767
    .line 3670768
    .line 3670769
    move-result-object v1

    .line 3670770
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mMessageSlideParam:Lcom/yxcorp/gifshow/im/MessageSlideParam;

    .line 3670771
    .line 3670772
    if-eqz v1, :cond_17

    .line 3670773
    .line 3670774
    const-class v2, Lcom/yxcorp/gifshow/im/MessageSlideParam;

    .line 3670775
    .line 3670776
    invoke-virtual {v0, v2, v1}, Lkz7/f;->a(Ljava/lang/Class;Ljava/lang/Object;)Lkz7/f;

    .line 3670777
    .line 3670778
    .line 3670779
    :cond_17
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670780
    .line 3670781
    .line 3670782
    move-result-object v1

    .line 3670783
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mRtcCallStartParam:Lcom/yxcorp/gifshow/im/RtcCallStartParam;

    .line 3670784
    .line 3670785
    if-eqz v1, :cond_18

    .line 3670786
    .line 3670787
    const-class v2, Lcom/yxcorp/gifshow/im/RtcCallStartParam;

    .line 3670788
    .line 3670789
    invoke-virtual {v0, v2, v1}, Lkz7/f;->a(Ljava/lang/Class;Ljava/lang/Object;)Lkz7/f;

    .line 3670790
    .line 3670791
    .line 3670792
    :cond_18
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670793
    .line 3670794
    .line 3670795
    move-result-object v1

    .line 3670796
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mNasaCollectionSlideParam:Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 3670797
    .line 3670798
    if-eqz v1, :cond_19

    .line 3670799
    .line 3670800
    const-class v2, Lcom/yxcorp/gifshow/nasa/NasaCollectionSlideParam;

    .line 3670801
    .line 3670802
    invoke-virtual {v0, v2, v1}, Lkz7/f;->a(Ljava/lang/Class;Ljava/lang/Object;)Lkz7/f;

    .line 3670803
    .line 3670804
    .line 3670805
    :cond_19
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670806
    .line 3670807
    .line 3670808
    move-result-object v1

    .line 3670809
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mCommonFeedSlideParams:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 3670810
    .line 3670811
    if-eqz v1, :cond_1a

    .line 3670812
    .line 3670813
    const-class v2, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 3670814
    .line 3670815
    invoke-virtual {v0, v2, v1}, Lkz7/f;->a(Ljava/lang/Class;Ljava/lang/Object;)Lkz7/f;

    .line 3670816
    .line 3670817
    .line 3670818
    :cond_1a
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670819
    .line 3670820
    .line 3670821
    move-result-object v1

    .line 3670822
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mCollectionDetailParams:Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 3670823
    .line 3670824
    if-eqz v1, :cond_1b

    .line 3670825
    .line 3670826
    const-class v2, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 3670827
    .line 3670828
    invoke-virtual {v0, v2, v1}, Lkz7/f;->a(Ljava/lang/Class;Ljava/lang/Object;)Lkz7/f;

    .line 3670829
    .line 3670830
    .line 3670831
    :cond_1b
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->getNasaSlideParam()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 3670832
    .line 3670833
    .line 3670834
    move-result-object v1

    .line 3670835
    iget-object v1, v1, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->mLivePreviewSlideParam:Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 3670836
    .line 3670837
    if-eqz v1, :cond_1c

    .line 3670838
    .line 3670839
    const-class v2, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 3670840
    .line 3670841
    invoke-virtual {v0, v2, v1}, Lkz7/f;->a(Ljava/lang/Class;Ljava/lang/Object;)Lkz7/f;

    .line 3670842
    .line 3670843
    .line 3670844
    :cond_1c
    :goto_b
    new-instance v1, Lkz7/e;

    .line 3670845
    .line 3670846
    iget-object v6, v0, Lkz7/f;->a:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 3670847
    .line 3670848
    iget-object v2, v0, Lkz7/f;->b:Lkz7/i;

    .line 3670849
    .line 3670850
    if-nez v2, :cond_1d

    .line 3670851
    .line 3670852
    const-string v2, "factoryId"

    .line 3670853
    .line 3670854
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3670855
    .line 3670856
    .line 3670857
    move-object v7, v4

    .line 3670858
    goto :goto_c

    .line 3670859
    :cond_1d
    move-object v7, v2

    .line 3670860
    :goto_c
    iget-object v8, v0, Lkz7/f;->d:Lkz7/d;

    .line 3670861
    .line 3670862
    iget-object v9, v0, Lkz7/f;->e:Lnz7/b;

    .line 3670863
    .line 3670864
    iget-object v10, v0, Lkz7/f;->f:Ljava/util/HashMap;

    .line 3670865
    .line 3670866
    iget-object v11, v0, Lkz7/f;->h:Ljava/lang/Object;

    .line 3670867
    .line 3670868
    invoke-virtual/range {p0 .. p0}, Lkz7/f;->c()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 3670869
    .line 3670870
    .line 3670871
    move-result-object v12

    .line 3670872
    iget-object v13, v0, Lkz7/f;->g:Ljava/util/HashMap;

    .line 3670873
    .line 3670874
    iget-object v14, v0, Lkz7/f;->i:Lkz7/a;

    .line 3670875
    .line 3670876
    iget-object v15, v0, Lkz7/f;->j:Ljava/lang/Integer;

    .line 3670877
    .line 3670878
    iget-object v2, v0, Lkz7/f;->k:Lnhj/a;

    .line 3670879
    .line 3670880
    move-object v5, v1

    .line 3670881
    move-object/from16 v16, v2

    .line 3670882
    .line 3670883
    invoke-direct/range {v5 .. v16}, Lkz7/e;-><init>(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;Lkz7/i;Lkz7/d;Lnz7/b;Ljava/util/HashMap;Ljava/lang/Object;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/util/HashMap;Lkz7/a;Ljava/lang/Integer;Lnhj/a;)V

    .line 3670884
    .line 3670885
    .line 3670886
    return-object v1
.end method

.method public final c()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .locals 2

    .line 131072
    const-class v0, Lkz7/f;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lkz7/f;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "photoDetailParam"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final d(Lkz7/i;)Lkz7/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkz7/i<",
            "TT;>;)",
            "Lkz7/f;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lkz7/f;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lkz7/f;

    return-object v0

    :cond_0
    const-string v0, "factoryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lkz7/f;->e(Lkz7/f;Lkz7/i;Ljava/lang/Object;ILjava/lang/Object;)Lkz7/f;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lnz7/b;)Lkz7/f;
    .locals 2

    .line 17104896
    const-class v0, Lkz7/f;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lkz7/f;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "paramBuilder"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object p1, p0, Lkz7/f;->e:Lnz7/b;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public final g(Lb08/c;Lb08/b;)Lkz7/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Lb08/a;",
            "B:",
            "Lb08/b<",
            "TP;>;>(",
            "Lb08/c<",
            "TP;TB;>;TB;)",
            "Lkz7/f;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lkz7/f;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lkz7/f;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "itemType"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "paramBuilder"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v0, p0, Lkz7/f;->f:Ljava/util/HashMap;

    .line 33816602
    .line 33816603
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    return-object p0
.end method

.method public final h(Lkz7/d;)Lkz7/f;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "\u76ee\u7684\u662f\u517c\u5bb9\u672a\u6539\u9020\u542f\u52a8\u903b\u8f91\u800c\u5b58\u5728\uff0c\u65b0\u589e\u4e1a\u52a1\u542f\u52a8\u4e0d\u5141\u8bb8\u4f7f\u7528"
        replaceWith = .subannotation Ltek/n0;
            expression = "this.setGlobalParam"
            imports = {}
        .end subannotation
    .end annotation

    .line 17104896
    const-string v0, "param"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    iget-object v0, p1, Lkz7/d;->a:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17104902
    .line 17104903
    invoke-virtual {p0, v0}, Lkz7/f;->i(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lkz7/f;

    .line 17104904
    .line 17104905
    .line 17104906
    iput-object p1, p0, Lkz7/f;->d:Lkz7/d;

    .line 17104907
    .line 17104908
    return-object p0
.end method

.method public final i(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lkz7/f;
    .locals 3

    .line 17170432
    const-class v0, Lkz7/f;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v1, v2, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lkz7/f;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    const-string v1, "param"

    .line 17170448
    .line 17170449
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v1, "2"

    .line 17170453
    .line 17170454
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const-string v0, "<set-?>"

    .line 17170462
    .line 17170463
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iput-object p1, p0, Lkz7/f;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17170467
    .line 17170468
    :goto_0
    return-object p0
.end method
