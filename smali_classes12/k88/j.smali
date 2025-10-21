.class public Lk88/j;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# instance fields
.field public final synthetic e:Lk88/i;


# direct methods
.method public constructor <init>(Lk88/i;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lk88/j;->e:Lk88/i;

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
    const-class v0, Lk88/j;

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
    iget-object v0, p0, Lk88/j;->e:Lk88/i;

    .line 17170452
    .line 17170453
    iget-object v0, v0, Lk88/i;->I:Lcom/kwai/emotionsdk/search/adapter/SearchEmotionAdapter;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Lhpc/a;->Y0(I)I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    const/4 v0, 0x2

    .line 17170460
    if-ne p1, v0, :cond_1

    .line 17170461
    .line 17170462
    const/4 p1, 0x4

    .line 17170463
    return p1

    .line 17170464
    :cond_1
    const/4 p1, 0x1

    .line 17170465
    return p1
.end method
