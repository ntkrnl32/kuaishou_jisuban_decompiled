.class public final Lt08/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt08/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt08/a;

    invoke-direct {v0}, Lt08/a;-><init>()V

    sput-object v0, Lt08/a;->a:Lt08/a;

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
.method public final a(Lu08/d;)Ljava/lang/String;
    .locals 2

    .line 17104896
    const-class v0, Lt08/a;

    .line 17104897
    .line 17104898
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    sget-object v0, Lw08/j;->a:Lw08/j;

    .line 17104912
    .line 17104913
    invoke-virtual {p1}, Lu08/d;->a()Lu08/c;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    invoke-virtual {v0, p1}, Lw08/j;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lt08/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    const-string v0, "activityId"

    .line 33816590
    .line 33816591
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    :cond_1
    sget-object p1, Lw08/j;->a:Lw08/j;

    .line 33816595
    .line 33816596
    invoke-virtual {p1, p2}, Lw08/j;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    const/16 p2, 0x20

    .line 33816601
    .line 33816602
    const-string v0, "StargateEgg"

    .line 33816603
    .line 33816604
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33816605
    .line 33816606
    .line 33816607
    return-void
.end method

.method public final c(Lu08/d;Ljava/lang/String;)V
    .locals 3

    .line 35717120
    const-class v0, Lt08/a;

    .line 35717121
    .line 35717122
    const-string v1, "3"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    const-string v0, "params"

    .line 35717132
    .line 35717133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717134
    .line 35717135
    .line 35717136
    const-string v0, "errMsg"

    .line 35717137
    .line 35717138
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717139
    .line 35717140
    .line 35717141
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 35717142
    .line 35717143
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35717144
    .line 35717145
    .line 35717146
    const-string v1, "name"

    .line 35717147
    .line 35717148
    const-string v2, "action_result"

    .line 35717149
    .line 35717150
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717151
    .line 35717152
    .line 35717153
    invoke-virtual {p1}, Lu08/d;->a()Lu08/c;

    .line 35717154
    .line 35717155
    .line 35717156
    move-result-object v1

    .line 35717157
    invoke-virtual {v1}, Lu08/c;->i()Ljava/lang/String;

    .line 35717158
    .line 35717159
    .line 35717160
    move-result-object v1

    .line 35717161
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35717162
    .line 35717163
    .line 35717164
    const-string v2, "scene_id"

    .line 35717165
    .line 35717166
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717167
    .line 35717168
    .line 35717169
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 35717170
    .line 35717171
    .line 35717172
    move-result v1

    .line 35717173
    if-nez v1, :cond_1

    .line 35717174
    .line 35717175
    const/4 v1, 0x1

    .line 35717176
    goto :goto_0

    .line 35717177
    :cond_1
    const/4 v1, 0x0

    .line 35717178
    :goto_0
    if-eqz v1, :cond_2

    .line 35717179
    .line 35717180
    const-string v1, "success"

    .line 35717181
    .line 35717182
    goto :goto_1

    .line 35717183
    :cond_2
    const-string v1, "failed"

    .line 35717184
    .line 35717185
    :goto_1
    const-string v2, "result"

    .line 35717186
    .line 35717187
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717188
    .line 35717189
    .line 35717190
    const-string v1, "errorMsg"

    .line 35717191
    .line 35717192
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717193
    .line 35717194
    .line 35717195
    invoke-virtual {p1}, Lu08/d;->a()Lu08/c;

    .line 35717196
    .line 35717197
    .line 35717198
    move-result-object p1

    .line 35717199
    invoke-virtual {p1}, Lu08/c;->j()Lcom/kwai/component/stargateegg/model/StargateEggConfig;

    .line 35717200
    .line 35717201
    .line 35717202
    move-result-object p1

    .line 35717203
    iget-object p1, p1, Lcom/kwai/component/stargateegg/model/StargateEggConfig;->mActivityId:Ljava/lang/String;

    .line 35717204
    .line 35717205
    invoke-virtual {p0, p1, v0}, Lt08/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 35717206
    .line 35717207
    .line 35717208
    return-void
.end method
