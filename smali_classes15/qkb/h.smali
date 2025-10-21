.class public final Lqkb/h;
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

.field public final synthetic c:Lqkb/o;


# direct methods
.method public constructor <init>(Lqkb/b;Lqkb/o;)V
    .locals 0

    iput-object p1, p0, Lqkb/h;->b:Lqkb/b;

    iput-object p2, p0, Lqkb/h;->c:Lqkb/o;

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
    const-class v0, Lqkb/h;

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
    const-string v0, "reset"

    .line 24182798
    .line 24182799
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182800
    .line 24182801
    .line 24182802
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result p1

    .line 24182806
    if-eqz p1, :cond_3

    .line 24182807
    .line 24182808
    iget-object p1, p0, Lqkb/h;->b:Lqkb/b;

    .line 24182809
    .line 24182810
    iget-object p1, p1, Lqkb/b;->u:Landroid/view/View;

    .line 24182811
    .line 24182812
    const/4 v0, 0x0

    .line 24182813
    if-nez p1, :cond_1

    .line 24182814
    .line 24182815
    const-string p1, "mPreviewImageBorder"

    .line 24182816
    .line 24182817
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182818
    .line 24182819
    .line 24182820
    move-object p1, v0

    .line 24182821
    :cond_1
    const/4 v1, 0x4

    .line 24182822
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24182823
    .line 24182824
    .line 24182825
    iget-object p1, p0, Lqkb/h;->b:Lqkb/b;

    .line 24182826
    .line 24182827
    iget-object p1, p1, Lqkb/b;->o:Landroid/widget/ImageView;

    .line 24182828
    .line 24182829
    if-nez p1, :cond_2

    .line 24182830
    .line 24182831
    const-string p1, "mPreviewImage"

    .line 24182832
    .line 24182833
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182834
    .line 24182835
    .line 24182836
    move-object p1, v0

    .line 24182837
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 24182838
    .line 24182839
    .line 24182840
    iget-object p1, p0, Lqkb/h;->c:Lqkb/o;

    .line 24182841
    .line 24182842
    const/4 v0, 0x0

    .line 24182843
    invoke-virtual {p1, v0}, Lqkb/o;->r(Z)V

    .line 24182844
    .line 24182845
    .line 24182846
    iget-object p1, p0, Lqkb/h;->b:Lqkb/b;

    .line 24182847
    .line 24182848
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object p1

    .line 24182852
    sget-object v0, Lqkb/b;->Q:Lqkb/b$a;

    .line 24182853
    .line 24182854
    invoke-virtual {v0}, Lqkb/b$a;->b()Lgkb/a0;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v0

    .line 24182858
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24182859
    .line 24182860
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 24182861
    .line 24182862
    .line 24182863
    :cond_3
    :goto_0
    return-void
.end method
