.class public final Lo0g/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0g/k;->xe()V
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
.field public final synthetic b:Lo0g/k;


# direct methods
.method public constructor <init>(Lo0g/k;)V
    .locals 0

    iput-object p1, p0, Lo0g/k$b;->b:Lo0g/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/homepage/d;

    .line 17170433
    .line 17170434
    const-class v0, Lo0g/k$b;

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
    iget-object v0, p0, Lo0g/k$b;->b:Lo0g/k;

    .line 17170446
    .line 17170447
    iget-object v1, v0, Lo0g/k;->z:Lcom/yxcorp/gifshow/widget/AvatarBorderImageView;

    .line 17170448
    .line 17170449
    if-eqz v1, :cond_1

    .line 17170450
    .line 17170451
    iget v1, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 17170452
    .line 17170453
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    invoke-virtual {v0, v1}, Lo0g/k;->Je(Ljava/lang/Integer;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    iget-object v0, p0, Lo0g/k$b;->b:Lo0g/k;

    .line 17170461
    .line 17170462
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 17170463
    .line 17170464
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    iput-object p1, v0, Lo0g/k;->A:Ljava/lang/Integer;

    .line 17170469
    .line 17170470
    :goto_0
    return-void
.end method
