.class public Lx78/b$a;
.super Leh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx78/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lx68/f;

.field public final synthetic d:Lx78/b;


# direct methods
.method public constructor <init>(Lx78/b;Lx68/f;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lx78/b$a;->d:Lx78/b;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lx78/b$a;->c:Lx68/f;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 17170432
    const-class v0, Lx78/b$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lx78/b$a;->c:Lx68/f;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    const-class v1, Lx68/f;

    .line 17170451
    .line 17170452
    const-string v2, "5"

    .line 17170453
    .line 17170454
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-eqz v1, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    new-instance v1, Lx68/e;

    .line 17170462
    .line 17170463
    invoke-direct {v1, v0, p1}, Lx68/e;-><init>(Lx68/f;Landroid/graphics/Bitmap;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {v1}, Lcom/yxcorp/utility/AsyncTask;->d(Ljava/lang/Runnable;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_2
    :goto_0
    return-void
.end method
