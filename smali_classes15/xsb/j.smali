.class public final synthetic Lxsb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lxsb/q;


# direct methods
.method public synthetic constructor <init>(Lxsb/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsb/j;->b:Lxsb/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 24182784
    iget-object p1, p0, Lxsb/j;->b:Lxsb/q;

    .line 24182785
    .line 24182786
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182787
    .line 24182788
    .line 24182789
    const-class v0, Lxsb/q;

    .line 24182790
    .line 24182791
    const-string v1, "33"

    .line 24182792
    .line 24182793
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182794
    .line 24182795
    .line 24182796
    move-result v1

    .line 24182797
    if-eqz v1, :cond_0

    .line 24182798
    .line 24182799
    goto :goto_1

    .line 24182800
    :cond_0
    invoke-virtual {p1}, Lxsb/q;->Re()Z

    .line 24182801
    .line 24182802
    .line 24182803
    move-result v1

    .line 24182804
    xor-int/lit8 v1, v1, 0x1

    .line 24182805
    .line 24182806
    const-string v2, "36"

    .line 24182807
    .line 24182808
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v0

    .line 24182812
    if-eqz v0, :cond_1

    .line 24182813
    .line 24182814
    goto :goto_0

    .line 24182815
    :cond_1
    iget-object v0, p1, Lxsb/q;->R:Lvsb/e;

    .line 24182816
    .line 24182817
    if-eqz v0, :cond_2

    .line 24182818
    .line 24182819
    invoke-virtual {v0, v1}, Lvsb/e;->a(Z)V

    .line 24182820
    .line 24182821
    .line 24182822
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/kwai/widget/customer/mediapreview/t;->z:Ltsb/c0;

    .line 24182823
    .line 24182824
    invoke-virtual {p1}, Lxsb/q;->Re()Z

    .line 24182825
    .line 24182826
    .line 24182827
    move-result v1

    .line 24182828
    invoke-interface {v0, v1}, Ltsb/c0;->h(Z)V

    .line 24182829
    .line 24182830
    .line 24182831
    iget-object v0, p1, Lxsb/q;->S:Lio/reactivex/subjects/PublishSubject;

    .line 24182832
    .line 24182833
    if-eqz v0, :cond_3

    .line 24182834
    .line 24182835
    invoke-virtual {p1}, Lxsb/q;->Re()Z

    .line 24182836
    .line 24182837
    .line 24182838
    move-result p1

    .line 24182839
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object p1

    .line 24182843
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 24182844
    .line 24182845
    .line 24182846
    :cond_3
    :goto_1
    return-void
.end method
