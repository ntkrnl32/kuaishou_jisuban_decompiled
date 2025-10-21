.class public final Lo88/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo88/d$a;,
        Lo88/d$b;
    }
.end annotation


# instance fields
.field public final a:Lo88/d$b;

.field public b:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 2
    .param p1    # Landroid/widget/EditText;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lo88/d;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const v0, 0x7fffffff

    .line 17170447
    .line 17170448
    .line 17170449
    iput v0, p0, Lo88/d;->b:I

    .line 17170450
    .line 17170451
    const-string v0, "editText cannot be null"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Ln88/x;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    new-instance v0, Lo88/d$a;

    .line 17170457
    .line 17170458
    invoke-direct {v0, p1}, Lo88/d$a;-><init>(Landroid/widget/EditText;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object v0, p0, Lo88/d;->a:Lo88/d$b;

    .line 17170462
    .line 17170463
    return-void
.end method
