.class public final Lrvh/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrvh/l;->e(Lrvh/m;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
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
.field public final synthetic b:Lrvh/m;


# direct methods
.method public constructor <init>(Lrvh/m;)V
    .locals 0

    iput-object p1, p0, Lrvh/l$a;->b:Lrvh/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    const-class v0, Lrvh/l$a;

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
    goto :goto_1

    .line 17170445
    :cond_0
    const/4 v0, 0x1

    .line 17170446
    if-nez p1, :cond_1

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-ne v1, v0, :cond_2

    .line 17170454
    .line 17170455
    iget-object p1, p0, Lrvh/l$a;->b:Lrvh/m;

    .line 17170456
    .line 17170457
    invoke-interface {p1}, Lrvh/m;->xh()V

    .line 17170458
    .line 17170459
    .line 17170460
    goto :goto_1

    .line 17170461
    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 17170462
    if-nez p1, :cond_3

    .line 17170463
    .line 17170464
    goto :goto_1

    .line 17170465
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    if-ne p1, v0, :cond_4

    .line 17170470
    .line 17170471
    iget-object p1, p0, Lrvh/l$a;->b:Lrvh/m;

    .line 17170472
    .line 17170473
    invoke-interface {p1}, Lrvh/m;->i6()V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_4
    :goto_1
    return-void
.end method
