.class public final Lsmb/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsmb/b;->C(Lgkb/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/util/SparseLongArray;

.field public final synthetic c:Li18/a0;

.field public final synthetic d:Lsmb/b;

.field public final synthetic e:Lgkb/b;


# direct methods
.method public constructor <init>(Landroid/util/SparseLongArray;Li18/a0;Lsmb/b;Lgkb/b;)V
    .locals 0

    iput-object p1, p0, Lsmb/b$g;->b:Landroid/util/SparseLongArray;

    iput-object p2, p0, Lsmb/b$g;->c:Li18/a0;

    iput-object p3, p0, Lsmb/b$g;->d:Lsmb/b;

    iput-object p4, p0, Lsmb/b$g;->e:Lgkb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lsmb/b$g;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    iget-object v0, p0, Lsmb/b$g;->b:Landroid/util/SparseLongArray;

    .line 327692
    .line 327693
    iget-object v1, p0, Lsmb/b$g;->c:Li18/a0;

    .line 327694
    .line 327695
    check-cast v1, Li18/m;

    .line 327696
    .line 327697
    invoke-interface {v1}, Li18/m;->getStage()I

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    invoke-virtual {v0, v1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 327702
    .line 327703
    .line 327704
    iget-object v0, p0, Lsmb/b$g;->d:Lsmb/b;

    .line 327705
    .line 327706
    iget-object v1, p0, Lsmb/b$g;->e:Lgkb/b;

    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method
