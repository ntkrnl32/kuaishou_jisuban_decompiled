.class public final Lbni/a0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbni/a0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lbni/a0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbni/a0$a$a;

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
    new-instance v0, Lbni/a0;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lbni/a0;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lbni/a0$a$a;->a:Lbni/a0;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public final a()Lbni/a0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbni/a0$a$a;->a:Lbni/a0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(I)Lbni/a0$a$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/a0$a$a;->a:Lbni/a0;

    .line 16908289
    .line 16908290
    iput p1, v0, Lbni/a0;->c:I

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public final c(I)Lbni/a0$a$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/a0$a$a;->a:Lbni/a0;

    .line 16908289
    .line 16908290
    iput p1, v0, Lbni/a0;->d:I

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public final d(Z)Lbni/a0$a$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/a0$a$a;->a:Lbni/a0;

    .line 16908289
    .line 16908290
    iput-boolean p1, v0, Lbni/a0;->i:Z

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public final e(Z)Lbni/a0$a$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/a0$a$a;->a:Lbni/a0;

    .line 16908289
    .line 16908290
    iput-boolean p1, v0, Lbni/a0;->h:Z

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public final f(JILjava/lang/String;Ljava/lang/String;ZZ)Lbni/a0$a$a;
    .locals 1

    .line 102498304
    iget-object v0, p0, Lbni/a0$a$a;->a:Lbni/a0;

    .line 102498305
    .line 102498306
    iget-object v0, v0, Lbni/a0;->b:Lbni/b;

    .line 102498307
    .line 102498308
    iput-wide p1, v0, Lbni/b;->b:J

    .line 102498309
    .line 102498310
    iput p3, v0, Lbni/b;->c:I

    .line 102498311
    .line 102498312
    iput-object p4, v0, Lbni/b;->j:Ljava/lang/String;

    .line 102498313
    .line 102498314
    iput-object p5, v0, Lbni/b;->d:Ljava/lang/String;

    .line 102498315
    .line 102498316
    iput-boolean p6, v0, Lbni/b;->l:Z

    .line 102498317
    .line 102498318
    iput-boolean p7, v0, Lbni/b;->m:Z

    .line 102498319
    .line 102498320
    return-object p0
.end method

.method public final g(Lbni/a0$a$b;)Lbni/a0$a$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/a0$a$a;->a:Lbni/a0;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lbni/a0;->g:Lbni/a0$a$b;

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public final h(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)Lbni/a0$a$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/a0$a$a;->a:Lbni/a0;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lbni/a0;->f:Lcom/kwai/library/widget/button/SlipSwitchButton$a;

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public final i(Z)Lbni/a0$a$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/a0$a$a;->a:Lbni/a0;

    .line 16908289
    .line 16908290
    iput-boolean p1, v0, Lbni/a0;->e:Z

    .line 16908291
    .line 16908292
    return-object p0
.end method
