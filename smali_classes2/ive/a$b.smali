.class public final Live/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Live/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Live/a$b;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "DefaultAdaptSizeChangeScale"

    .line 786447
    .line 786448
    iput-object v0, p0, Live/a$b;->a:Ljava/lang/String;

    .line 786449
    .line 786450
    const/4 v0, 0x1

    .line 786451
    iput-boolean v0, p0, Live/a$b;->c:Z

    .line 786452
    .line 786453
    iput-boolean v0, p0, Live/a$b;->d:Z

    .line 786454
    .line 786455
    const/4 v0, 0x5

    .line 786456
    iput v0, p0, Live/a$b;->i:I

    .line 786457
    .line 786458
    const/high16 v0, 0x3f800000    # 1.0f

    .line 786459
    .line 786460
    iput v0, p0, Live/a$b;->j:F

    .line 786461
    .line 786462
    iput v0, p0, Live/a$b;->k:F

    .line 786463
    .line 786464
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Live/a$b;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Live/a$b;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Live/a$b;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Live/a$b;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Live/a$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Live/a$b;->a:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Live/a$b;->j:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final g(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Live/a$b;->k:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Live/a$b;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Live/a$b;->c:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Live/a$b;->i:I

    .line 16777217
    .line 16777218
    return-void
.end method
