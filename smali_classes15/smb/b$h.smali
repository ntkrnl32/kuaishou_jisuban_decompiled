.class public final Lsmb/b$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsmb/b;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/util/SparseLongArray;

.field public final synthetic c:Li18/a0;

.field public final synthetic d:Lsmb/b;


# direct methods
.method public constructor <init>(Landroid/util/SparseLongArray;Li18/a0;Lsmb/b;)V
    .locals 0

    iput-object p1, p0, Lsmb/b$h;->b:Landroid/util/SparseLongArray;

    iput-object p2, p0, Lsmb/b$h;->c:Li18/a0;

    iput-object p3, p0, Lsmb/b$h;->d:Lsmb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lsmb/b$h;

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
    iget-object v0, p0, Lsmb/b$h;->b:Landroid/util/SparseLongArray;

    .line 327692
    .line 327693
    iget-object v1, p0, Lsmb/b$h;->c:Li18/a0;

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
    const/4 v0, 0x1

    .line 327705
    iget-object v1, p0, Lsmb/b$h;->d:Lsmb/b;

    .line 327706
    .line 327707
    invoke-virtual {v1, v0}, Lsmb/b;->L0(Z)V

    .line 327708
    .line 327709
    .line 327710
    iget-object v0, p0, Lsmb/b$h;->d:Lsmb/b;

    .line 327711
    .line 327712
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327717
    .line 327718
    .line 327719
    iget-object v0, p0, Lsmb/b$h;->d:Lsmb/b;

    .line 327720
    .line 327721
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->K()V

    .line 327722
    .line 327723
    .line 327724
    return-void
.end method
