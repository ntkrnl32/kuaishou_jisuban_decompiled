.class public Lclb/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lclb/b0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lclb/u;->j0(Lclb/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lclb/u;


# direct methods
.method public constructor <init>(Lclb/u;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lclb/u$a;->a:Lclb/u;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17170432
    const-class v0, Lclb/u$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lclb/u$a;->a:Lclb/u;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 17170446
    .line 17170447
    sget-object v1, Lclb/u;->x:Lgkb/a0;

    .line 17170448
    .line 17170449
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public b()V
    .locals 3

    .line 327680
    const-class v0, Lclb/u$a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lclb/u$a;->a:Lclb/u;

    .line 327692
    .line 327693
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 327694
    .line 327695
    sget-object v1, Lclb/u;->x:Lgkb/a0;

    .line 327696
    .line 327697
    const/4 v2, -0x1

    .line 327698
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v2

    .line 327702
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method
