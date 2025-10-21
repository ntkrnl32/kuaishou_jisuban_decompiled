.class public final Lw1g/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw1g/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lw1g/l;


# direct methods
.method public constructor <init>(Lw1g/l;)V
    .locals 0

    iput-object p1, p0, Lw1g/l$c;->b:Lw1g/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lxo8/d;

    .line 17170433
    .line 17170434
    const-class v0, Lw1g/l$c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    invoke-virtual {p1}, Lxo8/d;->a()Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    iget-object v1, p0, Lw1g/l$c;->b:Lw1g/l;

    .line 17170450
    .line 17170451
    iget-object v1, v1, Lw1g/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170452
    .line 17170453
    if-nez v1, :cond_1

    .line 17170454
    .line 17170455
    const-string v1, "mPhoto"

    .line 17170456
    .line 17170457
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    const/4 v1, 0x0

    .line 17170461
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v0

    .line 17170469
    if-eqz v0, :cond_2

    .line 17170470
    .line 17170471
    iget-object v0, p0, Lw1g/l$c;->b:Lw1g/l;

    .line 17170472
    .line 17170473
    const/4 v1, 0x1

    .line 17170474
    invoke-virtual {p1}, Lxo8/d;->b()Ll28/s;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    invoke-virtual {v0, v1, p1}, Lw1g/l;->Oe(ZLl28/s;)V

    .line 17170479
    .line 17170480
    .line 17170481
    :cond_2
    :goto_0
    return-void
.end method
