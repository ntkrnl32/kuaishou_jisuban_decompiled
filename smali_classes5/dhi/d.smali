.class public final Ldhi/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldhi/d$a;
    }
.end annotation


# static fields
.field public static final m:Ldhi/d$a;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldhi/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldhi/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldhi/d;->m:Ldhi/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ldhi/d;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const v0, 0x7f050077

    .line 524303
    .line 524304
    .line 524305
    iput v0, p0, Ldhi/d;->c:I

    .line 524306
    .line 524307
    iput v0, p0, Ldhi/d;->h:I

    .line 524308
    .line 524309
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ldhi/d;-><init>()V

    return-void
.end method

.method public static final a(I)Ldhi/d;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Ldhi/d;

    const-string v1, "4"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldhi/d;

    return-object v0

    :cond_0
    sget-object v0, Ldhi/d;->m:Ldhi/d$a;

    invoke-virtual {v0, p0}, Ldhi/d$a;->a(I)Ldhi/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Ldhi/d;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Ldhi/d;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Ldhi/d;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldhi/d;->f:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldhi/d;->g:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, Ldhi/d;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()I
    .locals 1

    .line 65536
    iget v0, p0, Ldhi/d;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final i()I
    .locals 1

    .line 65536
    iget v0, p0, Ldhi/d;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()I
    .locals 1

    .line 65536
    iget v0, p0, Ldhi/d;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()I
    .locals 1

    .line 65536
    iget v0, p0, Ldhi/d;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final l(I)Ldhi/d;
    .locals 2

    .line 16908288
    const-class v0, Ldhi/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ldhi/d;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, p0, Ldhi/d;->f:Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    return-object p0
.end method
