.class public Lllb/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;


# instance fields
.field public final synthetic a:Lmlb/a$g;

.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;Lmlb/a$g;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lllb/u1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lllb/u1;->a:Lmlb/a$g;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 327680
    const-class v0, Lllb/u1;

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
    iget-object v0, p0, Lllb/u1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 327692
    .line 327693
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 327697
    .line 327698
    const-string v2, "14"

    .line 327699
    .line 327700
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v1

    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 327708
    .line 327709
    if-eqz v0, :cond_2

    .line 327710
    .line 327711
    const v1, 0x7f071c0c

    .line 327712
    .line 327713
    .line 327714
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 327715
    .line 327716
    .line 327717
    :cond_2
    :goto_0
    iget-object v0, p0, Lllb/u1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 327718
    .line 327719
    iget-object v1, p0, Lllb/u1;->a:Lmlb/a$g;

    .line 327720
    .line 327721
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0(Lmlb/a$g;)V

    .line 327722
    .line 327723
    .line 327724
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 327680
    const-class v0, Lllb/u1;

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
    iget-object v0, p0, Lllb/u1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 327692
    .line 327693
    iget-object v1, p0, Lllb/u1;->a:Lmlb/a$g;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->C0(Lmlb/a$g;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
