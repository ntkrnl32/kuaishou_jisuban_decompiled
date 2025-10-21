.class public final synthetic Lgsh/i2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# instance fields
.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/i2;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 655360
    iget-object v0, p0, Lgsh/i2;->b:Landroid/view/View;

    .line 655361
    .line 655362
    new-instance v1, Lsvi/lg;

    .line 655363
    .line 655364
    invoke-direct {v1, v0}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 655365
    .line 655366
    .line 655367
    const v0, 0x7f09143f

    .line 655368
    .line 655369
    .line 655370
    const v2, 0x7f09143e

    .line 655371
    .line 655372
    .line 655373
    invoke-virtual {v1, v0, v2}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    return-object v0
.end method
