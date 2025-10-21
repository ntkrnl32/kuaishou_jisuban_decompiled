.class public final Ldhi/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldhi/g$a;
    }
.end annotation


# static fields
.field public static final f:Ldhi/g$a;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldhi/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldhi/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldhi/g;->f:Ldhi/g$a;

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

.method public static final e(I)Ldhi/g;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Ldhi/g;

    const-string v1, "3"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldhi/g;

    return-object v0

    :cond_0
    sget-object v0, Ldhi/g;->f:Ldhi/g$a;

    invoke-virtual {v0, p0}, Ldhi/g$a;->a(I)Ldhi/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldhi/g;->e:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Ldhi/g;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Ldhi/g;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Ldhi/g;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final f(I)Ldhi/g;
    .locals 2

    .line 16908288
    const-class v0, Ldhi/g;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Ldhi/g;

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
    iput-object p1, p0, Ldhi/g;->d:Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    return-object p0
.end method
