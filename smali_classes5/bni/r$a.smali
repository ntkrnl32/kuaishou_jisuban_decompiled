.class public final Lbni/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbni/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lbni/r;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbni/r$a;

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
    new-instance v0, Lbni/r;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lbni/r;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lbni/r$a;->a:Lbni/r;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public final a()Lbni/r;
    .locals 1

    .line 65536
    iget-object v0, p0, Lbni/r$a;->a:Lbni/r;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Z)Lbni/r$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/r$a;->a:Lbni/r;

    .line 16908289
    .line 16908290
    iput-boolean p1, v0, Lbni/r;->d:Z

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public final c(Z)Lbni/r$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/r$a;->a:Lbni/r;

    .line 16908289
    .line 16908290
    iput-boolean p1, v0, Lbni/r;->c:Z

    .line 16908291
    .line 16908292
    return-object p0
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbni/r$a;
    .locals 1

    .line 68091904
    iget-object v0, p0, Lbni/r$a;->a:Lbni/r;

    .line 68091905
    .line 68091906
    iget-object v0, v0, Lbni/r;->b:Lbni/b;

    .line 68091907
    .line 68091908
    iput p1, v0, Lbni/b;->c:I

    .line 68091909
    .line 68091910
    iput-object p2, v0, Lbni/b;->j:Ljava/lang/String;

    .line 68091911
    .line 68091912
    iput-object p3, v0, Lbni/b;->d:Ljava/lang/String;

    .line 68091913
    .line 68091914
    iput-object p4, v0, Lbni/b;->e:Ljava/lang/String;

    .line 68091915
    .line 68091916
    return-object p0
.end method

.method public final e(Landroid/view/View$OnClickListener;)Lbni/r$a;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbni/r$a;->a:Lbni/r;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lbni/r;->h:Landroid/view/View$OnClickListener;

    .line 16908291
    .line 16908292
    return-object p0
.end method
