.class public final Lmz4/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmz4/t$a;
    }
.end annotation


# static fields
.field public static final b:Lmz4/t$a;

.field public static final c:Lmz4/t;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:Lmz4/t;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final e:Lmz4/t;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final f:Lmz4/t;
    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lmz4/t$a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lmz4/t$a;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lmz4/t;->b:Lmz4/t$a;

    .line 393223
    .line 393224
    new-instance v0, Lmz4/t;

    .line 393225
    .line 393226
    const/4 v1, 0x1

    .line 393227
    invoke-direct {v0, v1}, Lmz4/t;-><init>(I)V

    .line 393228
    .line 393229
    .line 393230
    sput-object v0, Lmz4/t;->c:Lmz4/t;

    .line 393231
    .line 393232
    new-instance v0, Lmz4/t;

    .line 393233
    .line 393234
    const/4 v1, 0x2

    .line 393235
    invoke-direct {v0, v1}, Lmz4/t;-><init>(I)V

    .line 393236
    .line 393237
    .line 393238
    sput-object v0, Lmz4/t;->d:Lmz4/t;

    .line 393239
    .line 393240
    new-instance v0, Lmz4/t;

    .line 393241
    .line 393242
    const/4 v1, 0x4

    .line 393243
    invoke-direct {v0, v1}, Lmz4/t;-><init>(I)V

    .line 393244
    .line 393245
    .line 393246
    sput-object v0, Lmz4/t;->e:Lmz4/t;

    .line 393247
    .line 393248
    new-instance v0, Lmz4/t;

    .line 393249
    .line 393250
    const/16 v1, 0x8

    .line 393251
    .line 393252
    invoke-direct {v0, v1}, Lmz4/t;-><init>(I)V

    .line 393253
    .line 393254
    .line 393255
    sput-object v0, Lmz4/t;->f:Lmz4/t;

    .line 393256
    .line 393257
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lmz4/t;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lmz4/t;->a:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmz4/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmz4/t;

    iget v1, p0, Lmz4/t;->a:I

    iget p1, p1, Lmz4/t;->a:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lmz4/t;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lmz4/t;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lmz4/t;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveJsPlatform(bits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmz4/t;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
