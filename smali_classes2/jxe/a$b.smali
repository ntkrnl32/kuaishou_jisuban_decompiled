.class public final Ljxe/a$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljxe/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljxe/a;


# direct methods
.method public constructor <init>(Ljxe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljxe/a$b;->b:Ljxe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 786432
    const-class v0, Ljxe/a$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ljxe/a$b;->b:Ljxe/a;

    .line 786444
    .line 786445
    iget-object v0, v0, Ljxe/a;->A:Landroid/view/View;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    const/4 v0, 0x0

    .line 786455
    :goto_0
    if-lez v0, :cond_2

    .line 786456
    .line 786457
    iget-object v1, p0, Ljxe/a$b;->b:Ljxe/a;

    .line 786458
    .line 786459
    invoke-virtual {v1, v0}, Ljxe/a;->We(I)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v1, p0, Ljxe/a$b;->b:Ljxe/a;

    .line 786463
    .line 786464
    invoke-virtual {v1, v0}, Ljxe/a;->Ve(I)V

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    return-void
.end method

.method public a0()V
    .locals 0

    return-void
.end method
