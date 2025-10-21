.class public final Lma1/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lma1/b$a$a;
    }
.end annotation


# static fields
.field public static final e:Lma1/b$a$a;


# instance fields
.field public a:J

.field public b:Loa1/b;

.field public c:[Ljava/lang/Object;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lma1/b$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lma1/b$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lma1/b$a;->e:Lma1/b$a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-string v0, "logicKey"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lma1/b$a;->d:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const-wide/32 v0, 0xea60

    .line 16908299
    .line 16908300
    .line 16908301
    iput-wide v0, p0, Lma1/b$a;->a:J

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public final a()Lma1/b;
    .locals 8

    .line 393216
    const-class v0, Lma1/b$a;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    check-cast v0, Lma1/b;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lma1/b;

    .line 393232
    .line 393233
    iget-object v2, p0, Lma1/b$a;->d:Ljava/lang/String;

    .line 393234
    .line 393235
    iget-object v3, p0, Lma1/b$a;->b:Loa1/b;

    .line 393236
    .line 393237
    iget-object v1, p0, Lma1/b$a;->c:[Ljava/lang/Object;

    .line 393238
    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    const/4 v1, 0x0

    .line 393243
    new-array v1, v1, [Ljava/lang/Object;

    .line 393244
    .line 393245
    :goto_0
    move-object v4, v1

    .line 393246
    iget-wide v5, p0, Lma1/b$a;->a:J

    .line 393247
    .line 393248
    const/4 v7, 0x0

    .line 393249
    move-object v1, v0

    .line 393250
    invoke-direct/range {v1 .. v7}, Lma1/b;-><init>(Ljava/lang/String;Loa1/b;[Ljava/lang/Object;JLrfk/u;)V

    .line 393251
    .line 393252
    .line 393253
    return-object v0
.end method

.method public final varargs b([Ljava/lang/Object;)Lma1/b$a;
    .locals 2

    .line 16908288
    const-class v0, Lma1/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lma1/b$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "constructorParams"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lma1/b$a;->c:[Ljava/lang/Object;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public final c(J)Lma1/b$a;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lma1/b$a;->a:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final d(Loa1/b;)Lma1/b$a;
    .locals 2

    .line 16908288
    const-class v0, Lma1/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lma1/b$a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "bridge"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lma1/b$a;->b:Loa1/b;

    .line 16908309
    .line 16908310
    return-object p0
.end method
