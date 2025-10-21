.class public final Lklb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lklb/a;


# direct methods
.method public constructor <init>(Lklb/a;)V
    .locals 0

    iput-object p1, p0, Lklb/f;->b:Lklb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 24182784
    const-class v0, Lklb/f;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object p1

    .line 24182792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq p1, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast p1, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-object p1, p0, Lklb/f;->b:Lklb/a;

    .line 24182804
    .line 24182805
    invoke-virtual {p1}, Lgkb/r;->V()Landroid/view/View;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object p1

    .line 24182809
    const/4 v0, 0x0

    .line 24182810
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 24182811
    .line 24182812
    .line 24182813
    sget-object p1, Lklb/h;->a:Lklb/h;

    .line 24182814
    .line 24182815
    invoke-virtual {p1}, Lklb/h;->a()Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v1

    .line 24182819
    const/4 v2, 0x1

    .line 24182820
    if-eqz v1, :cond_1

    .line 24182821
    .line 24182822
    invoke-virtual {p1, v0}, Lklb/h;->b(Z)V

    .line 24182823
    .line 24182824
    .line 24182825
    iget-object p1, p0, Lklb/f;->b:Lklb/a;

    .line 24182826
    .line 24182827
    invoke-virtual {p1}, Lklb/a;->h0()V

    .line 24182828
    .line 24182829
    .line 24182830
    goto :goto_0

    .line 24182831
    :cond_1
    invoke-virtual {p1, v2}, Lklb/h;->b(Z)V

    .line 24182832
    .line 24182833
    .line 24182834
    iget-object p1, p0, Lklb/f;->b:Lklb/a;

    .line 24182835
    .line 24182836
    invoke-virtual {p1}, Lklb/a;->i0()V

    .line 24182837
    .line 24182838
    .line 24182839
    :goto_0
    iget-object p1, p0, Lklb/f;->b:Lklb/a;

    .line 24182840
    .line 24182841
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object p1

    .line 24182845
    sget-object v0, Lklb/a;->w:Lgkb/a0;

    .line 24182846
    .line 24182847
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 24182848
    .line 24182849
    .line 24182850
    return v2
.end method
