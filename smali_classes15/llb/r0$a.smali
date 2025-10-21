.class public Lllb/r0$a;
.super Lcg/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lllb/r0;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lllb/r0;


# direct methods
.method public constructor <init>(Lllb/r0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lllb/r0$a;->a:Lllb/r0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcg/c;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public e(Lcg/a;)V
    .locals 2

    .line 25034752
    const-class v0, Lllb/r0$a;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result p1

    .line 25034760
    if-eqz p1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object p1, p0, Lllb/r0$a;->a:Lllb/r0;

    .line 25034764
    .line 25034765
    iget-object p1, p1, Lllb/r0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 25034766
    .line 25034767
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->C:Landroid/widget/ImageView;

    .line 25034768
    .line 25034769
    const/4 v0, 0x1

    .line 25034770
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 25034771
    .line 25034772
    .line 25034773
    iget-object p1, p0, Lllb/r0$a;->a:Lllb/r0;

    .line 25034774
    .line 25034775
    iget-object p1, p1, Lllb/r0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 25034776
    .line 25034777
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->n0()V

    .line 25034778
    .line 25034779
    .line 25034780
    iget-object p1, p0, Lllb/r0$a;->a:Lllb/r0;

    .line 25034781
    .line 25034782
    iget-object p1, p1, Lllb/r0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 25034783
    .line 25034784
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 25034785
    .line 25034786
    const/16 v0, 0x8

    .line 25034787
    .line 25034788
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25034789
    .line 25034790
    .line 25034791
    return-void
.end method
