.class public final Lyx7/g;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyx7/g$a;
    }
.end annotation


# static fields
.field public static final d:Lyx7/g$a;


# instance fields
.field public a:Lyx7/l;

.field public b:Lyx7/d;

.field public c:Lax7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyx7/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyx7/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyx7/g;->d:Lyx7/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final R0(Landroidx/fragment/app/Fragment;)Lyx7/g;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lyx7/g;

    const/4 v1, 0x0

    const-string v2, "6"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lyx7/g;

    return-object v0

    :cond_0
    sget-object v0, Lyx7/g;->d:Lyx7/g$a;

    invoke-virtual {v0, p0}, Lyx7/g$a;->a(Landroidx/fragment/app/Fragment;)Lyx7/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O0()Lax7/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyx7/g;->c:Lax7/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final P0()Lyx7/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyx7/g;->b:Lyx7/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Q0()Lyx7/l;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyx7/g;->a:Lyx7/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final S0(Lax7/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lyx7/g;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-object v0, p0, Lyx7/g;->c:Lax7/a;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    invoke-static {}, Ljz8/a;->e()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_2

    .line 17170452
    .line 17170453
    if-nez p1, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17170457
    .line 17170458
    const-string v0, "diff is not null"

    .line 17170459
    .line 17170460
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    throw p1

    .line 17170464
    :cond_2
    :goto_0
    iput-object p1, p0, Lyx7/g;->c:Lax7/a;

    .line 17170465
    .line 17170466
    return-void
.end method

.method public final T0(Lyx7/d;)V
    .locals 2

    .line 17170432
    const-class v0, Lyx7/g;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object v0, p0, Lyx7/g;->b:Lyx7/d;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    invoke-static {}, Ljz8/a;->e()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_2

    .line 17170452
    .line 17170453
    if-nez p1, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17170457
    .line 17170458
    const-string v0, "diff is not null"

    .line 17170459
    .line 17170460
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    throw p1

    .line 17170464
    :cond_2
    :goto_0
    iput-object p1, p0, Lyx7/g;->b:Lyx7/d;

    .line 17170465
    .line 17170466
    return-void
.end method

.method public final U0(Lyx7/l;)V
    .locals 2

    .line 17170432
    const-class v0, Lyx7/g;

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
    iget-object v0, p0, Lyx7/g;->a:Lyx7/l;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    invoke-static {}, Ljz8/a;->e()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_2

    .line 17170452
    .line 17170453
    if-nez p1, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17170457
    .line 17170458
    const-string v0, "diff is not null"

    .line 17170459
    .line 17170460
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    throw p1

    .line 17170464
    :cond_2
    :goto_0
    iput-object p1, p0, Lyx7/g;->a:Lyx7/l;

    .line 17170465
    .line 17170466
    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 131072
    const-class v0, Lyx7/g;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x0

    .line 131084
    invoke-virtual {p0, v0}, Lyx7/g;->U0(Lyx7/l;)V

    .line 131085
    .line 131086
    .line 131087
    invoke-virtual {p0, v0}, Lyx7/g;->T0(Lyx7/d;)V

    .line 131088
    .line 131089
    .line 131090
    invoke-virtual {p0, v0}, Lyx7/g;->S0(Lax7/a;)V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method
