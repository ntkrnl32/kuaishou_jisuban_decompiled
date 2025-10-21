.class public final Ljlb/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldea/l;"
    }
.end annotation


# static fields
.field public static final b:Ljlb/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljlb/c0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljlb/c0;

    invoke-direct {v0}, Ljlb/c0;-><init>()V

    sput-object v0, Ljlb/c0;->b:Ljlb/c0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 3

    .line 24182784
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 24182785
    .line 24182786
    const-class v0, Ljlb/c0;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result v0

    .line 24182794
    if-eqz v0, :cond_0

    .line 24182795
    .line 24182796
    goto :goto_0

    .line 24182797
    :cond_0
    const-string v0, "it"

    .line 24182798
    .line 24182799
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182800
    .line 24182801
    .line 24182802
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object p1

    .line 24182806
    if-eqz p1, :cond_1

    .line 24182807
    .line 24182808
    const v0, 0x7f091dce

    .line 24182809
    .line 24182810
    .line 24182811
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object p1

    .line 24182815
    check-cast p1, Landroid/widget/TextView;

    .line 24182816
    .line 24182817
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v0

    .line 24182821
    const/4 v1, 0x1

    .line 24182822
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 24182823
    .line 24182824
    .line 24182825
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v0

    .line 24182829
    const/high16 v1, 0x41400000    # 12.0f

    .line 24182830
    .line 24182831
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 24182832
    .line 24182833
    .line 24182834
    move-result v0

    .line 24182835
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v1

    .line 24182839
    sget v2, Ljlb/a;->P:F

    .line 24182840
    .line 24182841
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 24182842
    .line 24182843
    .line 24182844
    move-result v1

    .line 24182845
    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 24182846
    .line 24182847
    .line 24182848
    :cond_1
    :goto_0
    return-void
.end method
