.class public final Lflb/z;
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

    iput-object p1, p0, Lflb/z;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 24182784
    check-cast p1, Ljava/lang/Integer;

    .line 24182785
    .line 24182786
    const-class v0, Lflb/z;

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
    goto :goto_1

    .line 24182797
    :cond_0
    if-eqz p1, :cond_1

    .line 24182798
    .line 24182799
    iget-object v0, p0, Lflb/z;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182800
    .line 24182801
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 24182802
    .line 24182803
    .line 24182804
    move-result p1

    .line 24182805
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->z0()Landroid/widget/ImageView;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v1

    .line 24182809
    const/4 v2, 0x0

    .line 24182810
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182811
    .line 24182812
    .line 24182813
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->z0()Landroid/widget/ImageView;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v1

    .line 24182817
    new-instance v2, Lflb/y;

    .line 24182818
    .line 24182819
    invoke-direct {v2, v0}, Lflb/y;-><init>(Lcom/kwai/slide/play/detail/common/information/username/a;)V

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24182823
    .line 24182824
    .line 24182825
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->z0()Landroid/widget/ImageView;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v1

    .line 24182829
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24182830
    .line 24182831
    .line 24182832
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/username/a;->z0()Landroid/widget/ImageView;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object p1

    .line 24182836
    const/4 v0, 0x2

    .line 24182837
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 24182838
    .line 24182839
    .line 24182840
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 24182841
    .line 24182842
    goto :goto_0

    .line 24182843
    :cond_1
    const/4 p1, 0x0

    .line 24182844
    :goto_0
    if-nez p1, :cond_2

    .line 24182845
    .line 24182846
    iget-object p1, p0, Lflb/z;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182847
    .line 24182848
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->z0()Landroid/widget/ImageView;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object p1

    .line 24182852
    const/16 v0, 0x8

    .line 24182853
    .line 24182854
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182855
    .line 24182856
    .line 24182857
    :cond_2
    iget-object p1, p0, Lflb/z;->b:Lcom/kwai/slide/play/detail/common/information/username/a;

    .line 24182858
    .line 24182859
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/username/a;->A0()Z

    .line 24182860
    .line 24182861
    .line 24182862
    :goto_1
    return-void
.end method
