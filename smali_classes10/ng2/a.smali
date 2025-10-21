.class public Lng2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public b:Ljava/lang/String;

.field public c:Log2/a;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lng2/a;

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
    iput p1, p0, Lng2/a;->a:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lng2/a;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lng2/a;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public c()Log2/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lng2/a;->c:Log2/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lng2/a;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lng2/a;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public f(Log2/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lng2/a;->c:Log2/a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lng2/a;->d:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
