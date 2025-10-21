.class public Lx75/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx75/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:Lcom/kwai/video/waynelive/LivePlayerController;

.field public d:J

.field public e:Lx75/f;

.field public f:Lv75/e;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/LivePlayerController;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/LivePlayerController;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lx75/a$b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lx75/a$b;->c:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a()Lx75/a;
    .locals 2

    .line 262144
    const-class v0, Lx75/a$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lx75/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lx75/a;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, p0, v1}, Lx75/a;-><init>(Lx75/a$b;Lx75/a$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public b(I)Lx75/a$b;
    .locals 0

    .line 16842752
    iput p1, p0, Lx75/a$b;->b:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public c(I)Lx75/a$b;
    .locals 0

    .line 16842752
    iput p1, p0, Lx75/a$b;->a:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public d(Lx75/f;)Lx75/a$b;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lx75/a$b;->e:Lx75/f;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public e(J)Lx75/a$b;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lx75/a$b;->d:J

    .line 16842753
    .line 16842754
    return-object p0
.end method
