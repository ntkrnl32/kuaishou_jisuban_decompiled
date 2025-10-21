.class public final Lkr0/b;
.super Lew/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkr0/b$b;
    }
.end annotation


# static fields
.field public static final c:Lkr0/b$b;

.field public static final d:Lew/f;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lkr0/b$b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lkr0/b$b;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lkr0/b;->c:Lkr0/b$b;

    .line 393223
    .line 393224
    new-instance v0, Lkr0/b$a;

    .line 393225
    .line 393226
    invoke-direct {v0}, Lkr0/b$a;-><init>()V

    .line 393227
    .line 393228
    .line 393229
    sput-object v0, Lkr0/b;->d:Lew/f;

    .line 393230
    .line 393231
    const/4 v0, 0x2

    .line 393232
    new-array v0, v0, [Lkotlin/Pair;

    .line 393233
    .line 393234
    const-string v1, "referURLPackage"

    .line 393235
    .line 393236
    const-string v2, "referUrlPackage"

    .line 393237
    .line 393238
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const/4 v2, 0x0

    .line 393243
    aput-object v1, v0, v2

    .line 393244
    .line 393245
    const-string v1, "URLPackage"

    .line 393246
    .line 393247
    const-string v2, "urlPackage"

    .line 393248
    .line 393249
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    const/4 v2, 0x1

    .line 393254
    aput-object v1, v0, v2

    .line 393255
    .line 393256
    invoke-static {v0}, Lwek/t0;->S([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    sput-object v0, Lkr0/b;->e:Ljava/util/Map;

    .line 393261
    .line 393262
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "name"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1}, Lew/e;-><init>(Ljava/lang/String;)V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p2, p0, Lkr0/b;->b:Ljava/lang/String;

    .line 34013193
    .line 34013194
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 34013184
    const-class v0, Lkr0/b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p2

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p2, v0, :cond_0

    .line 34013195
    .line 34013196
    return-object p2

    .line 34013197
    :cond_0
    const-string p2, "ctx"

    .line 34013198
    .line 34013199
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-virtual {p1}, Ldw/b;->a()Ljava/lang/Object;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p2

    .line 34013206
    sget-object v0, Lkr0/b;->c:Lkr0/b$b;

    .line 34013207
    .line 34013208
    invoke-virtual {p1}, Ldw/b;->a()Ljava/lang/Object;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p1

    .line 34013212
    iget-object v1, p0, Lkr0/b;->b:Ljava/lang/String;

    .line 34013213
    .line 34013214
    invoke-virtual {v0, p1, v1}, Lkr0/b$b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object p1

    .line 34013218
    invoke-static {p2, p1}, Lfw/h;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p1

    .line 34013222
    return-object p1
.end method

.method public b(Ldw/b;Ljava/lang/Object;)V
    .locals 3

    .line 34013184
    const-class v0, Lkr0/b;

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
    const-string v0, "ctx"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-virtual {p1}, Ldw/b;->a()Ljava/lang/Object;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v0

    .line 34013204
    sget-object v1, Lkr0/b;->c:Lkr0/b$b;

    .line 34013205
    .line 34013206
    invoke-virtual {p1}, Ldw/b;->a()Ljava/lang/Object;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    iget-object v2, p0, Lkr0/b;->b:Ljava/lang/String;

    .line 34013211
    .line 34013212
    invoke-virtual {v1, p1, v2}, Lkr0/b$b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p1

    .line 34013216
    invoke-static {v0, p1, p2}, Lfw/h;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013217
    .line 34013218
    .line 34013219
    return-void
.end method
