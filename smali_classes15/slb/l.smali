.class public final Lslb/l;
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
.field public final synthetic b:Lslb/b;


# direct methods
.method public constructor <init>(Lslb/b;)V
    .locals 0

    iput-object p1, p0, Lslb/l;->b:Lslb/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 24182784
    check-cast p1, Lslb/d0;

    .line 24182785
    .line 24182786
    const-class v0, Lslb/l;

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
    iget-object v0, p0, Lslb/l;->b:Lslb/b;

    .line 24182798
    .line 24182799
    iget-object v1, p1, Lslb/d0;->a:Landroid/graphics/drawable/Drawable;

    .line 24182800
    .line 24182801
    iget-boolean p1, p1, Lslb/d0;->b:Z

    .line 24182802
    .line 24182803
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182804
    .line 24182805
    .line 24182806
    const-class v2, Lslb/b;

    .line 24182807
    .line 24182808
    const-string v3, "4"

    .line 24182809
    .line 24182810
    invoke-static {v2, v3, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v2

    .line 24182814
    if-eqz v2, :cond_1

    .line 24182815
    .line 24182816
    goto :goto_1

    .line 24182817
    :cond_1
    iget-object v2, v0, Lslb/b;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182818
    .line 24182819
    const/4 v3, 0x0

    .line 24182820
    const-string v4, "mForwardIcon"

    .line 24182821
    .line 24182822
    if-nez v2, :cond_2

    .line 24182823
    .line 24182824
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182825
    .line 24182826
    .line 24182827
    move-object v2, v3

    .line 24182828
    :cond_2
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24182829
    .line 24182830
    .line 24182831
    if-eqz p1, :cond_5

    .line 24182832
    .line 24182833
    iget-object p1, v0, Lslb/b;->A:Lglb/b;

    .line 24182834
    .line 24182835
    if-nez p1, :cond_3

    .line 24182836
    .line 24182837
    new-instance p1, Lglb/b;

    .line 24182838
    .line 24182839
    invoke-direct {p1}, Lglb/b;-><init>()V

    .line 24182840
    .line 24182841
    .line 24182842
    iput-object p1, v0, Lslb/b;->A:Lglb/b;

    .line 24182843
    .line 24182844
    :cond_3
    iget-object p1, v0, Lslb/b;->A:Lglb/b;

    .line 24182845
    .line 24182846
    if-eqz p1, :cond_5

    .line 24182847
    .line 24182848
    iget-object v0, v0, Lslb/b;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182849
    .line 24182850
    if-nez v0, :cond_4

    .line 24182851
    .line 24182852
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182853
    .line 24182854
    .line 24182855
    goto :goto_0

    .line 24182856
    :cond_4
    move-object v3, v0

    .line 24182857
    :goto_0
    invoke-virtual {p1, v3}, Lglb/b;->a(Landroid/view/View;)V

    .line 24182858
    .line 24182859
    .line 24182860
    :cond_5
    :goto_1
    return-void
.end method
