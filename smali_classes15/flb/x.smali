.class public final Lflb/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/username/a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/username/a;)V
    .locals 0

    iput-object p1, p0, Lflb/x;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 24182784
    check-cast p1, Ljava/lang/CharSequence;

    .line 24182785
    .line 24182786
    const-class v0, Lflb/x;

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
    iget-object v0, p0, Lflb/x;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->x0()Landroid/widget/TextView;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object v0

    .line 24182803
    invoke-static {p1}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object p1

    .line 24182807
    iget-object v1, p0, Lflb/x;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182808
    .line 24182809
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a;->x0()Landroid/widget/TextView;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v1

    .line 24182813
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 24182814
    .line 24182815
    .line 24182816
    move-result v1

    .line 24182817
    invoke-static {p1, v1}, Ljyf/c;->a(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object p1

    .line 24182821
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24182822
    .line 24182823
    .line 24182824
    iget-object p1, p0, Lflb/x;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182825
    .line 24182826
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->x0()Landroid/widget/TextView;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p1

    .line 24182830
    const v0, 0x7f0914a7

    .line 24182831
    .line 24182832
    .line 24182833
    iget-object v1, p0, Lflb/x;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182834
    .line 24182835
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/common/information/username/a;->x0()Landroid/widget/TextView;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v1

    .line 24182839
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v1

    .line 24182843
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 24182844
    .line 24182845
    .line 24182846
    :goto_0
    return-void
.end method
