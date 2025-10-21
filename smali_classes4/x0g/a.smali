.class public Lx0g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx0g/a$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lx0g/a$a;)V
    .locals 2
    .param p1    # Lx0g/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lx0g/a;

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
    iget-object v0, p1, Lx0g/a$a;->a:Ljava/util/List;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lx0g/a;->a:Ljava/util/List;

    .line 17170449
    .line 17170450
    iget v0, p1, Lx0g/a$a;->b:I

    .line 17170451
    .line 17170452
    iput v0, p0, Lx0g/a;->b:I

    .line 17170453
    .line 17170454
    iget v0, p1, Lx0g/a$a;->e:I

    .line 17170455
    .line 17170456
    iput v0, p0, Lx0g/a;->c:I

    .line 17170457
    .line 17170458
    iget v0, p1, Lx0g/a$a;->c:I

    .line 17170459
    .line 17170460
    iput v0, p0, Lx0g/a;->d:I

    .line 17170461
    .line 17170462
    iget p1, p1, Lx0g/a$a;->d:I

    .line 17170463
    .line 17170464
    iput p1, p0, Lx0g/a;->e:I

    .line 17170465
    .line 17170466
    return-void
.end method
