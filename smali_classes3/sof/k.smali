.class public final Lsof/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsof/k;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/followpop/BubbleState;",
            ">;"
        }
    .end annotation
.end field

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

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lsof/k;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lsof/k;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lsof/k;->a:Lsof/k;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lsof/k;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lsof/k;->c:Ljava/util/Map;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Lsof/k;->d:Ljava/util/Set;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    sput-object v0, Lsof/k;->e:Ljava/util/Set;

    .line 65570
    .line 65571
    const/16 v0, 0x64

    .line 65572
    .line 65573
    sput v0, Lsof/k;->f:I

    .line 65574
    .line 65575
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
.method public final a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/followpop/BubbleState;
    .locals 2

    .line 17367040
    const-class v0, Lsof/k;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "photoId"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object v0, Lsof/k;->b:Ljava/util/Map;

    .line 17367061
    .line 17367062
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    check-cast p1, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367067
    .line 17367068
    if-nez p1, :cond_1

    .line 17367069
    .line 17367070
    sget-object p1, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->IDLE:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367071
    .line 17367072
    :cond_1
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lsof/k;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "photoId"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-object v0, Lsof/k;->e:Ljava/util/Set;

    .line 17367065
    .line 17367066
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    return p1
.end method

.method public final c(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/followpop/BubbleState;)V
    .locals 2

    .line 34865152
    const-class v0, Lsof/k;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v1

    .line 34865160
    if-eqz v1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v1, "photoId"

    .line 34865164
    .line 34865165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v1, "state"

    .line 34865169
    .line 34865170
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    sget-object v1, Lsof/k;->b:Ljava/util/Map;

    .line 34865174
    .line 34865175
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865176
    .line 34865177
    .line 34865178
    const-string p1, "13"

    .line 34865179
    .line 34865180
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865181
    .line 34865182
    .line 34865183
    move-result p1

    .line 34865184
    if-eqz p1, :cond_1

    .line 34865185
    .line 34865186
    goto :goto_1

    .line 34865187
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 34865188
    .line 34865189
    .line 34865190
    move-result p1

    .line 34865191
    sget p2, Lsof/k;->f:I

    .line 34865192
    .line 34865193
    if-le p1, p2, :cond_2

    .line 34865194
    .line 34865195
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object p1

    .line 34865199
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object p1

    .line 34865203
    const/4 p2, 0x0

    .line 34865204
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34865205
    .line 34865206
    .line 34865207
    move-result v0

    .line 34865208
    if-eqz v0, :cond_2

    .line 34865209
    .line 34865210
    sget v0, Lsof/k;->f:I

    .line 34865211
    .line 34865212
    div-int/lit8 v0, v0, 0x2

    .line 34865213
    .line 34865214
    if-ge p2, v0, :cond_2

    .line 34865215
    .line 34865216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865217
    .line 34865218
    .line 34865219
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 34865220
    .line 34865221
    .line 34865222
    add-int/lit8 p2, p2, 0x1

    .line 34865223
    .line 34865224
    goto :goto_0

    .line 34865225
    :cond_2
    :goto_1
    return-void
.end method

.method public final d(Ljava/lang/String;I)V
    .locals 2

    .line 34865152
    const-class v0, Lsof/k;

    .line 34865153
    .line 34865154
    const-string v1, "4"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v1

    .line 34865160
    if-eqz v1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v1, "photoId"

    .line 34865164
    .line 34865165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865169
    .line 34865170
    .line 34865171
    move-result-object p2

    .line 34865172
    sget-object v1, Lsof/k;->c:Ljava/util/Map;

    .line 34865173
    .line 34865174
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865175
    .line 34865176
    .line 34865177
    const-string p1, "12"

    .line 34865178
    .line 34865179
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865180
    .line 34865181
    .line 34865182
    move-result p1

    .line 34865183
    if-eqz p1, :cond_1

    .line 34865184
    .line 34865185
    goto :goto_1

    .line 34865186
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 34865187
    .line 34865188
    .line 34865189
    move-result p1

    .line 34865190
    sget p2, Lsof/k;->f:I

    .line 34865191
    .line 34865192
    if-le p1, p2, :cond_2

    .line 34865193
    .line 34865194
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object p1

    .line 34865198
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object p1

    .line 34865202
    const/4 p2, 0x0

    .line 34865203
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34865204
    .line 34865205
    .line 34865206
    move-result v0

    .line 34865207
    if-eqz v0, :cond_2

    .line 34865208
    .line 34865209
    sget v0, Lsof/k;->f:I

    .line 34865210
    .line 34865211
    div-int/lit8 v0, v0, 0x2

    .line 34865212
    .line 34865213
    if-ge p2, v0, :cond_2

    .line 34865214
    .line 34865215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34865216
    .line 34865217
    .line 34865218
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 34865219
    .line 34865220
    .line 34865221
    add-int/lit8 p2, p2, 0x1

    .line 34865222
    .line 34865223
    goto :goto_0

    .line 34865224
    :cond_2
    :goto_1
    return-void
.end method
