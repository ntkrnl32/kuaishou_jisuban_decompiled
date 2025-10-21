.class public final synthetic Ltsb/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/widget/customer/mediapreview/u;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/widget/customer/mediapreview/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsb/n;->b:Lcom/kwai/widget/customer/mediapreview/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 24182784
    iget-object v0, p0, Ltsb/n;->b:Lcom/kwai/widget/customer/mediapreview/u;

    .line 24182785
    .line 24182786
    check-cast p1, Ljava/lang/Integer;

    .line 24182787
    .line 24182788
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v1

    .line 24182795
    if-nez v1, :cond_1

    .line 24182796
    .line 24182797
    const-class p1, Lcom/kwai/widget/customer/mediapreview/u;

    .line 24182798
    .line 24182799
    const-string v1, "6"

    .line 24182800
    .line 24182801
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182802
    .line 24182803
    .line 24182804
    move-result p1

    .line 24182805
    if-eqz p1, :cond_0

    .line 24182806
    .line 24182807
    goto :goto_0

    .line 24182808
    :cond_0
    iget-object p1, v0, Lcom/kwai/widget/customer/mediapreview/u;->t:Landroid/widget/ImageView;

    .line 24182809
    .line 24182810
    const/16 v1, 0x8

    .line 24182811
    .line 24182812
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182813
    .line 24182814
    .line 24182815
    iget-object p1, v0, Lcom/kwai/widget/customer/mediapreview/u;->u:Landroid/widget/ImageView;

    .line 24182816
    .line 24182817
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182818
    .line 24182819
    .line 24182820
    iget-object p1, v0, Lcom/kwai/widget/customer/mediapreview/u;->v:Landroid/view/View;

    .line 24182821
    .line 24182822
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24182823
    .line 24182824
    .line 24182825
    iget-object p1, v0, Lcom/kwai/widget/customer/mediapreview/u;->w:Landroid/view/View;

    .line 24182826
    .line 24182827
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24182828
    .line 24182829
    .line 24182830
    iget-object p1, v0, Lcom/kwai/widget/customer/mediapreview/u;->x:Landroid/widget/TextView;

    .line 24182831
    .line 24182832
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24182833
    .line 24182834
    .line 24182835
    goto :goto_0

    .line 24182836
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24182837
    .line 24182838
    .line 24182839
    move-result p1

    .line 24182840
    const/4 v1, 0x1

    .line 24182841
    if-ne p1, v1, :cond_2

    .line 24182842
    .line 24182843
    invoke-virtual {v0}, Lcom/kwai/widget/customer/mediapreview/u;->Le()V

    .line 24182844
    .line 24182845
    .line 24182846
    :cond_2
    :goto_0
    return-void
.end method
