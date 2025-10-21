.class public final Lhkb/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/util/SparseArray;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/slide/play/detail/base/component/e;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;ILjava/lang/String;Lcom/kwai/slide/play/detail/base/component/e;)V
    .locals 0

    iput-object p1, p0, Lhkb/c0;->b:Landroid/util/SparseArray;

    iput p2, p0, Lhkb/c0;->c:I

    iput-object p3, p0, Lhkb/c0;->d:Ljava/lang/String;

    iput-object p4, p0, Lhkb/c0;->e:Lcom/kwai/slide/play/detail/base/component/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lhkb/c0;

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
    iget-object v0, p0, Lhkb/c0;->b:Landroid/util/SparseArray;

    .line 327692
    .line 327693
    iget v1, p0, Lhkb/c0;->c:I

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327700
    .line 327701
    .line 327702
    check-cast v0, Landroidx/collection/ArrayMap;

    .line 327703
    .line 327704
    iget-object v1, p0, Lhkb/c0;->d:Ljava/lang/String;

    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    iget-object v0, p0, Lhkb/c0;->e:Lcom/kwai/slide/play/detail/base/component/e;

    .line 327710
    .line 327711
    iget-object v0, v0, Lcom/kwai/slide/play/detail/base/component/e;->g:Lfek/a;

    .line 327712
    .line 327713
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327714
    .line 327715
    .line 327716
    iget-object v0, p0, Lhkb/c0;->e:Lcom/kwai/slide/play/detail/base/component/e;

    .line 327717
    .line 327718
    new-instance v1, Lfek/a;

    .line 327719
    .line 327720
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 327721
    .line 327722
    .line 327723
    iput-object v1, v0, Lcom/kwai/slide/play/detail/base/component/e;->g:Lfek/a;

    .line 327724
    .line 327725
    return-void
.end method
