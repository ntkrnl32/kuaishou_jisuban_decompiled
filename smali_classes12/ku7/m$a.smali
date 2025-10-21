.class public Lku7/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lku7/m;->f(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lls/x;)Lku7/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lls/x;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lls/x;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lku7/m$a;->a:Ljava/lang/String;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lku7/m$a;->b:Lls/x;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 4
    .param p1    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lku7/m$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Landroidx/lifecycle/ViewModel;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    new-instance p1, Lku7/m$b;

    .line 17170448
    .line 17170449
    new-instance v0, Lku7/m;

    .line 17170450
    .line 17170451
    iget-object v1, p0, Lku7/m$a;->a:Ljava/lang/String;

    .line 17170452
    .line 17170453
    iget-object v2, p0, Lku7/m$a;->b:Lls/x;

    .line 17170454
    .line 17170455
    const/4 v3, 0x0

    .line 17170456
    invoke-direct {v0, v1, v2, v3}, Lku7/m;-><init>(Ljava/lang/String;Lls/x;Lku7/m$a;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-direct {p1, v0}, Lku7/m$b;-><init>(Lku7/m;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-object p1
.end method
