.class public final Ly3g/a$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Ly3g/a;


# direct methods
.method public constructor <init>(Ly3g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ly3g/a$i;->b:Ly3g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x6

    .line 16777222
    iput p1, p0, Ly3g/a$i;->a:I

    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 4

    .line 17170432
    const-class v0, Ly3g/a$i;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    cmpg-float p1, p1, v0

    .line 17170447
    .line 17170448
    if-nez p1, :cond_1

    .line 17170449
    .line 17170450
    const/4 p1, 0x1

    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    const/4 p1, 0x0

    .line 17170453
    :goto_0
    if-eqz p1, :cond_2

    .line 17170454
    .line 17170455
    iget-object p1, p0, Ly3g/a$i;->b:Ly3g/a;

    .line 17170456
    .line 17170457
    iget-boolean v0, p1, Ly3g/a;->G:Z

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_2

    .line 17170460
    .line 17170461
    iput-boolean v1, p1, Ly3g/a;->G:Z

    .line 17170462
    .line 17170463
    const/4 v0, 0x2

    .line 17170464
    const/4 v2, 0x0

    .line 17170465
    const-string v3, "onSwipeFinish"

    .line 17170466
    .line 17170467
    invoke-static {p1, v3, v1, v0, v2}, Ly3g/a;->We(Ly3g/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_2
    return-void
.end method

.method public f(F)V
    .locals 2

    .line 17170432
    const-class v0, Ly3g/a$i;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Ly3g/a$i;->b:Ly3g/a;

    .line 17170444
    .line 17170445
    iget v1, p0, Ly3g/a$i;->a:I

    .line 17170446
    .line 17170447
    invoke-virtual {v0, v1, p1}, Ly3g/a;->Ye(IF)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public g(F)V
    .locals 0

    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
