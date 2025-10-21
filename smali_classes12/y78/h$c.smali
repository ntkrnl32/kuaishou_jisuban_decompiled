.class public Ly78/h$c;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly78/h;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ly78/h;


# direct methods
.method public constructor <init>(Ly78/h;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ly78/h$c;->e:Ly78/h;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 2

    .line 17170432
    const-class v0, Ly78/h$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Ly78/h$c;->e:Ly78/h;

    .line 17170452
    .line 17170453
    iget-object v0, v0, Ly78/h;->C:Lq78/a;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Lhpc/a;->Y0(I)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    const/16 v0, 0x3e8

    .line 17170460
    .line 17170461
    if-ne p1, v0, :cond_1

    .line 17170462
    .line 17170463
    iget-object p1, p0, Ly78/h$c;->e:Ly78/h;

    .line 17170464
    .line 17170465
    iget p1, p1, Ly78/h;->G:I

    .line 17170466
    .line 17170467
    return p1

    .line 17170468
    :cond_1
    const/4 p1, 0x1

    .line 17170469
    return p1
.end method
