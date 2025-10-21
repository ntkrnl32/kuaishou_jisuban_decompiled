.class public Lnt7/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnt7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnt7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnt7/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lnt7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt7/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgei/f;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lnt7/f$b;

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
    invoke-virtual {p1}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    instance-of v0, p1, Lgei/a;

    .line 17170451
    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    new-instance v0, Lnt7/f$a;

    .line 17170455
    .line 17170456
    check-cast p1, Lgei/a;

    .line 17170457
    .line 17170458
    invoke-direct {v0, p1}, Lnt7/f$a;-><init>(Lgei/a;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object v0, p0, Lnt7/f$b;->a:Lnt7/f;

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    sget-object p1, Lnt7/g;->a:Lnt7/g;

    .line 17170465
    .line 17170466
    iput-object p1, p0, Lnt7/f$b;->a:Lnt7/f;

    .line 17170467
    .line 17170468
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I)TT;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lnt7/f$b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    return-object v0

    .line 33816589
    :cond_0
    iget-object v0, p0, Lnt7/f$b;->a:Lnt7/f;

    .line 33816590
    .line 33816591
    invoke-interface {v0, p1, p2}, Lnt7/f;->a(Landroid/view/View;I)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    return-object p1
.end method
