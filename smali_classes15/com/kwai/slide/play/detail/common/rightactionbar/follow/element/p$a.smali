.class public Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0(Lmlb/a$g;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmlb/a$g;

.field public final synthetic c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;ZLmlb/a$g;)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$a;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 50593793
    .line 50593794
    iput-boolean p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$a;->a:Z

    .line 50593795
    .line 50593796
    iput-object p3, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$a;->b:Lmlb/a$g;

    .line 50593797
    .line 50593798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$a;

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
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$a;->a:Z

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$a;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 327696
    .line 327697
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 327698
    .line 327699
    const/16 v1, 0x8

    .line 327700
    .line 327701
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327702
    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$a;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 327705
    .line 327706
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$a;->b:Lmlb/a$g;

    .line 327707
    .line 327708
    iget-boolean v1, v1, Lmlb/a$g;->b:Z

    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->A0(Z)V

    .line 327711
    .line 327712
    .line 327713
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$a;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 327714
    .line 327715
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$a;->b:Lmlb/a$g;

    .line 327716
    .line 327717
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0(Lmlb/a$g;)V

    .line 327718
    .line 327719
    .line 327720
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$a;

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
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$a;->a:Z

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$a;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 327696
    .line 327697
    const/4 v1, 0x1

    .line 327698
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->D0(Z)V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$a;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 327702
    .line 327703
    iget-object v1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$a;->b:Lmlb/a$g;

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0(Lmlb/a$g;)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method
