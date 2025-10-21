.class public final Lqkb/e;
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
.field public final synthetic b:Lqkb/b;


# direct methods
.method public constructor <init>(Lqkb/b;)V
    .locals 0

    iput-object p1, p0, Lqkb/e;->b:Lqkb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 24182784
    check-cast p1, Ljava/lang/Boolean;

    .line 24182785
    .line 24182786
    const-class v0, Lqkb/e;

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
    goto :goto_2

    .line 24182797
    :cond_0
    iget-object v0, p0, Lqkb/e;->b:Lqkb/b;

    .line 24182798
    .line 24182799
    const-string v1, "it"

    .line 24182800
    .line 24182801
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result p1

    .line 24182808
    iput-boolean p1, v0, Lqkb/b;->J:Z

    .line 24182809
    .line 24182810
    iget-object p1, p0, Lqkb/e;->b:Lqkb/b;

    .line 24182811
    .line 24182812
    iget-boolean v0, p1, Lqkb/b;->J:Z

    .line 24182813
    .line 24182814
    if-eqz v0, :cond_4

    .line 24182815
    .line 24182816
    iget-object v0, p1, Lqkb/b;->L:Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;

    .line 24182817
    .line 24182818
    if-nez v0, :cond_3

    .line 24182819
    .line 24182820
    iget-object p1, p1, Lqkb/b;->z:Landroid/widget/TextView;

    .line 24182821
    .line 24182822
    const/16 v0, 0x8

    .line 24182823
    .line 24182824
    if-nez p1, :cond_1

    .line 24182825
    .line 24182826
    goto :goto_0

    .line 24182827
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24182828
    .line 24182829
    .line 24182830
    :goto_0
    iget-object p1, p0, Lqkb/e;->b:Lqkb/b;

    .line 24182831
    .line 24182832
    iget-object p1, p1, Lqkb/b;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182833
    .line 24182834
    if-nez p1, :cond_2

    .line 24182835
    .line 24182836
    goto :goto_2

    .line 24182837
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182838
    .line 24182839
    .line 24182840
    goto :goto_2

    .line 24182841
    :cond_3
    invoke-virtual {p1, v0}, Lqkb/b;->j0(Lcom/kuaishou/android/model/entity/ProgressMarkInfoItem;)V

    .line 24182842
    .line 24182843
    .line 24182844
    goto :goto_2

    .line 24182845
    :cond_4
    iget-object p1, p1, Lqkb/b;->z:Landroid/widget/TextView;

    .line 24182846
    .line 24182847
    const/4 v0, 0x0

    .line 24182848
    if-nez p1, :cond_5

    .line 24182849
    .line 24182850
    goto :goto_1

    .line 24182851
    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24182852
    .line 24182853
    .line 24182854
    :goto_1
    iget-object p1, p0, Lqkb/e;->b:Lqkb/b;

    .line 24182855
    .line 24182856
    iget-object p1, p1, Lqkb/b;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182857
    .line 24182858
    if-nez p1, :cond_6

    .line 24182859
    .line 24182860
    goto :goto_2

    .line 24182861
    :cond_6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182862
    .line 24182863
    .line 24182864
    :goto_2
    return-void
.end method
