.class public Lclb/b0$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lclb/b0;->k(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lclb/b0;


# direct methods
.method public constructor <init>(Lclb/b0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lclb/b0$c;->c:Lclb/b0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lclb/b0$c;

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
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    check-cast p1, Ljava/lang/Integer;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    iget-object v0, p0, Lclb/b0$c;->c:Lclb/b0;

    .line 17170454
    .line 17170455
    iget-object v0, v0, Lclb/b0;->d:Lclb/b0$d;

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-interface {v0, p1}, Lclb/b0$d;->a(I)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method
