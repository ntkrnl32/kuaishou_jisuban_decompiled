.class public final Lk41/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk41/u;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lk41/t;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lk41/u;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lk41/u;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lk41/u;->a:Lk41/u;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lk41/u;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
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
.method public final a(Ljava/lang/String;Lk41/t;)V
    .locals 3

    .line 34013184
    const-class v0, Lk41/u;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "bizId"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    if-nez p2, :cond_1

    .line 34013201
    .line 34013202
    return-void

    .line 34013203
    :cond_1
    sget-object v0, Lk41/u;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013204
    .line 34013205
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v1

    .line 34013209
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013210
    .line 34013211
    if-nez v1, :cond_2

    .line 34013212
    .line 34013213
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013214
    .line 34013215
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34013216
    .line 34013217
    .line 34013218
    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34013219
    .line 34013220
    .line 34013221
    move-result v2

    .line 34013222
    if-eqz v2, :cond_3

    .line 34013223
    .line 34013224
    return-void

    .line 34013225
    :cond_3
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013229
    .line 34013230
    .line 34013231
    return-void
.end method

.method public final b(Ljava/lang/String;Lk41/t;)V
    .locals 2

    .line 34013184
    const-class v0, Lk41/u;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "bizId"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    if-nez p2, :cond_1

    .line 34013201
    .line 34013202
    return-void

    .line 34013203
    :cond_1
    sget-object v0, Lk41/u;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013204
    .line 34013205
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p1

    .line 34013209
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013210
    .line 34013211
    if-eqz p1, :cond_2

    .line 34013212
    .line 34013213
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 34013214
    .line 34013215
    .line 34013216
    :cond_2
    return-void
.end method
