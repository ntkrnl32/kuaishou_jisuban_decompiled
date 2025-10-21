.class public final Lqkb/m;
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

    iput-object p1, p0, Lqkb/m;->b:Lqkb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 24182784
    check-cast p1, Ljava/lang/Boolean;

    .line 24182785
    .line 24182786
    const-class v0, Lqkb/m;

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
    iget-object v0, p0, Lqkb/m;->b:Lqkb/b;

    .line 24182798
    .line 24182799
    const-string v1, "model"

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
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182809
    .line 24182810
    .line 24182811
    const-class v1, Lqkb/b;

    .line 24182812
    .line 24182813
    const-string v2, "7"

    .line 24182814
    .line 24182815
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v1

    .line 24182819
    if-eqz v1, :cond_1

    .line 24182820
    .line 24182821
    goto :goto_2

    .line 24182822
    :cond_1
    iget-object v1, v0, Lqkb/b;->v:Landroid/view/View;

    .line 24182823
    .line 24182824
    const-string v2, "mPreviewImageCard"

    .line 24182825
    .line 24182826
    const/4 v3, 0x0

    .line 24182827
    if-nez v1, :cond_2

    .line 24182828
    .line 24182829
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182830
    .line 24182831
    .line 24182832
    move-object v1, v3

    .line 24182833
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v1

    .line 24182837
    const-string v4, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 24182838
    .line 24182839
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182840
    .line 24182841
    .line 24182842
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24182843
    .line 24182844
    if-eqz p1, :cond_3

    .line 24182845
    .line 24182846
    const/high16 p1, 0x41700000    # 15.0f

    .line 24182847
    .line 24182848
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 24182849
    .line 24182850
    .line 24182851
    move-result p1

    .line 24182852
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 24182853
    .line 24182854
    goto :goto_0

    .line 24182855
    :cond_3
    const/4 p1, 0x0

    .line 24182856
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 24182857
    .line 24182858
    iget-object p1, v0, Lqkb/b;->q:Landroid/widget/TextView;

    .line 24182859
    .line 24182860
    if-nez p1, :cond_4

    .line 24182861
    .line 24182862
    const-string p1, "mHighLightText"

    .line 24182863
    .line 24182864
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182865
    .line 24182866
    .line 24182867
    move-object p1, v3

    .line 24182868
    :cond_4
    const/16 v4, 0x8

    .line 24182869
    .line 24182870
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24182871
    .line 24182872
    .line 24182873
    :goto_0
    iget-object p1, v0, Lqkb/b;->v:Landroid/view/View;

    .line 24182874
    .line 24182875
    if-nez p1, :cond_5

    .line 24182876
    .line 24182877
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182878
    .line 24182879
    .line 24182880
    goto :goto_1

    .line 24182881
    :cond_5
    move-object v3, p1

    .line 24182882
    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24182883
    .line 24182884
    .line 24182885
    :goto_2
    return-void
.end method
