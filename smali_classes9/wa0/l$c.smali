.class public final Lwa0/l$c;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa0/l;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwa0/l;


# direct methods
.method public constructor <init>(Lwa0/l;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lwa0/l$c;->a:Lwa0/l;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 327680
    const-class v0, Lwa0/l$c;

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
    iget-object v0, p0, Lwa0/l$c;->a:Lwa0/l;

    .line 327692
    .line 327693
    iget-object v0, v0, Lwa0/l;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 327694
    .line 327695
    const/4 v1, 0x0

    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 327699
    .line 327700
    .line 327701
    move-result v2

    .line 327702
    add-int/lit8 v2, v2, -0x1

    .line 327703
    .line 327704
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->w0(I)Landroidx/fragment/app/Fragment;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    instance-of v0, v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 327711
    .line 327712
    move v1, v0

    .line 327713
    :cond_1
    if-eqz v1, :cond_2

    .line 327714
    .line 327715
    iget-object v0, p0, Lwa0/l$c;->a:Lwa0/l;

    .line 327716
    .line 327717
    iget-object v0, v0, Lwa0/l;->y:Lb90/a;

    .line 327718
    .line 327719
    if-eqz v0, :cond_2

    .line 327720
    .line 327721
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327722
    .line 327723
    .line 327724
    iget v0, v0, Lb90/a;->featuredUploadSampleRate:F

    .line 327725
    .line 327726
    invoke-static {v0}, Ljcg/z;->d(F)Z

    .line 327727
    .line 327728
    .line 327729
    move-result v0

    .line 327730
    if-eqz v0, :cond_2

    .line 327731
    .line 327732
    iget-object v0, p0, Lwa0/l$c;->a:Lwa0/l;

    .line 327733
    .line 327734
    iget-object v1, v0, Lwa0/l;->x:Lb90/e;

    .line 327735
    .line 327736
    if-eqz v1, :cond_2

    .line 327737
    .line 327738
    iget-object v0, v0, Lwa0/l;->t:Ljava/lang/String;

    .line 327739
    .line 327740
    invoke-interface {v1, v0}, Lb90/e;->Aj(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 327741
    .line 327742
    .line 327743
    :cond_2
    return-void
.end method
