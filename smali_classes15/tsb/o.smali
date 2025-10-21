.class public final synthetic Ltsb/o;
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

    iput-object p1, p0, Ltsb/o;->b:Lcom/kwai/widget/customer/mediapreview/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 24182784
    iget-object v0, p0, Ltsb/o;->b:Lcom/kwai/widget/customer/mediapreview/u;

    .line 24182785
    .line 24182786
    check-cast p1, Ljava/lang/Integer;

    .line 24182787
    .line 24182788
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24182789
    .line 24182790
    .line 24182791
    move-result p1

    .line 24182792
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182793
    .line 24182794
    .line 24182795
    const-class v1, Lcom/kwai/widget/customer/mediapreview/u;

    .line 24182796
    .line 24182797
    const-string v2, "5"

    .line 24182798
    .line 24182799
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v1

    .line 24182803
    if-eqz v1, :cond_0

    .line 24182804
    .line 24182805
    goto :goto_1

    .line 24182806
    :cond_0
    iget-object v1, v0, Lcom/kwai/widget/customer/mediapreview/u;->t:Landroid/widget/ImageView;

    .line 24182807
    .line 24182808
    iget-object v2, v0, Lcom/kwai/widget/customer/mediapreview/u;->D:Lwsb/a;

    .line 24182809
    .line 24182810
    iget-boolean v2, v2, Lwsb/a;->a:Z

    .line 24182811
    .line 24182812
    const/16 v3, 0x8

    .line 24182813
    .line 24182814
    if-eqz v2, :cond_1

    .line 24182815
    .line 24182816
    move v2, p1

    .line 24182817
    goto :goto_0

    .line 24182818
    :cond_1
    const/16 v2, 0x8

    .line 24182819
    .line 24182820
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182821
    .line 24182822
    .line 24182823
    iget-object v1, v0, Lcom/kwai/widget/customer/mediapreview/u;->u:Landroid/widget/ImageView;

    .line 24182824
    .line 24182825
    iget-object v2, v0, Lcom/kwai/widget/customer/mediapreview/u;->D:Lwsb/a;

    .line 24182826
    .line 24182827
    iget-boolean v2, v2, Lwsb/a;->b:Z

    .line 24182828
    .line 24182829
    if-eqz v2, :cond_2

    .line 24182830
    .line 24182831
    move v3, p1

    .line 24182832
    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182833
    .line 24182834
    .line 24182835
    iget-object v1, v0, Lcom/kwai/widget/customer/mediapreview/u;->v:Landroid/view/View;

    .line 24182836
    .line 24182837
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24182838
    .line 24182839
    .line 24182840
    iget-object v1, v0, Lcom/kwai/widget/customer/mediapreview/u;->w:Landroid/view/View;

    .line 24182841
    .line 24182842
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24182843
    .line 24182844
    .line 24182845
    iget-object v0, v0, Lcom/kwai/widget/customer/mediapreview/u;->x:Landroid/widget/TextView;

    .line 24182846
    .line 24182847
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24182848
    .line 24182849
    .line 24182850
    :goto_1
    return-void
.end method
