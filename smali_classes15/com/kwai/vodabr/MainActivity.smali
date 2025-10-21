.class public final Lcom/kwai/vodabr/MainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/vodabr/MainActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final d:Lcom/kwai/vodabr/MainActivity$a;


# instance fields
.field public c:Lcom/kwai/vodabr/databinding/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/vodabr/MainActivity$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/vodabr/MainActivity$a;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/vodabr/MainActivity;->d:Lcom/kwai/vodabr/MainActivity$a;

    .line 196615
    .line 196616
    const-string/jumbo v0, "vodabr"

    .line 196617
    .line 196618
    .line 196619
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/vodabr/MainActivity;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 24182796
    .line 24182797
    .line 24182798
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 24182799
    .line 24182800
    .line 24182801
    move-result-object p1

    .line 24182802
    sget v0, Lcom/kwai/vodabr/databinding/a;->c:I

    .line 24182803
    .line 24182804
    const-class v0, Lcom/kwai/vodabr/databinding/a;

    .line 24182805
    .line 24182806
    const/4 v1, 0x0

    .line 24182807
    const-string v2, "2"

    .line 24182808
    .line 24182809
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v0

    .line 24182813
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182814
    .line 24182815
    if-eq v0, v2, :cond_1

    .line 24182816
    .line 24182817
    check-cast v0, Lcom/kwai/vodabr/databinding/a;

    .line 24182818
    .line 24182819
    goto :goto_0

    .line 24182820
    :cond_1
    const/4 v0, 0x0

    .line 24182821
    invoke-static {p1, v1, v0}, Lcom/kwai/vodabr/databinding/a;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/vodabr/databinding/a;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v0

    .line 24182825
    :goto_0
    const-string p1, "ActivityMainBinding.inflate(layoutInflater)"

    .line 24182826
    .line 24182827
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182828
    .line 24182829
    .line 24182830
    iput-object v0, p0, Lcom/kwai/vodabr/MainActivity;->c:Lcom/kwai/vodabr/databinding/a;

    .line 24182831
    .line 24182832
    const-string p1, "binding"

    .line 24182833
    .line 24182834
    if-nez v0, :cond_2

    .line 24182835
    .line 24182836
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182837
    .line 24182838
    .line 24182839
    :cond_2
    iget-object v0, v0, Lcom/kwai/vodabr/databinding/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24182840
    .line 24182841
    invoke-static {p0, v0}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->d(Landroid/app/Activity;Landroid/view/View;)V

    .line 24182842
    .line 24182843
    .line 24182844
    iget-object v0, p0, Lcom/kwai/vodabr/MainActivity;->c:Lcom/kwai/vodabr/databinding/a;

    .line 24182845
    .line 24182846
    if-nez v0, :cond_3

    .line 24182847
    .line 24182848
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182849
    .line 24182850
    .line 24182851
    :cond_3
    iget-object p1, v0, Lcom/kwai/vodabr/databinding/a;->b:Landroid/widget/TextView;

    .line 24182852
    .line 24182853
    const-string v0, "binding.sampleText"

    .line 24182854
    .line 24182855
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182856
    .line 24182857
    .line 24182858
    invoke-virtual {p0}, Lcom/kwai/vodabr/MainActivity;->stringFromJNI()Ljava/lang/String;

    .line 24182859
    .line 24182860
    .line 24182861
    move-result-object v0

    .line 24182862
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24182863
    .line 24182864
    .line 24182865
    return-void
.end method

.method public final native stringFromJNI()Ljava/lang/String;
.end method
