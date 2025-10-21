.class public final Lykb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lykb/c;


# direct methods
.method public constructor <init>(Lykb/c;)V
    .locals 0

    iput-object p1, p0, Lykb/e;->b:Lykb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 24182784
    check-cast p1, Ljava/lang/Boolean;

    .line 24182785
    .line 24182786
    const-class v0, Lykb/e;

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
    iget-object v0, p0, Lykb/e;->b:Lykb/c;

    .line 24182798
    .line 24182799
    iget-object v0, v0, Lykb/c;->C:Landroid/content/SharedPreferences;

    .line 24182800
    .line 24182801
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182802
    .line 24182803
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182804
    .line 24182805
    .line 24182806
    iget-object v2, p0, Lykb/e;->b:Lykb/c;

    .line 24182807
    .line 24182808
    invoke-virtual {v2}, Lykb/c;->Qe()Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v2

    .line 24182812
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182813
    .line 24182814
    .line 24182815
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 24182816
    .line 24182817
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v2

    .line 24182821
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182822
    .line 24182823
    .line 24182824
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v1

    .line 24182828
    const/4 v2, 0x0

    .line 24182829
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24182830
    .line 24182831
    .line 24182832
    move-result v0

    .line 24182833
    if-nez v0, :cond_1

    .line 24182834
    .line 24182835
    iget-object v0, p0, Lykb/e;->b:Lykb/c;

    .line 24182836
    .line 24182837
    invoke-virtual {v0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v0

    .line 24182841
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/a;->y:Z

    .line 24182842
    .line 24182843
    if-eqz v0, :cond_1

    .line 24182844
    .line 24182845
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24182846
    .line 24182847
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182848
    .line 24182849
    .line 24182850
    move-result p1

    .line 24182851
    if-eqz p1, :cond_1

    .line 24182852
    .line 24182853
    iget-object p1, p0, Lykb/e;->b:Lykb/c;

    .line 24182854
    .line 24182855
    iget-object v0, p1, Lykb/c;->I:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182856
    .line 24182857
    invoke-virtual {p1}, Lykb/c;->Me()Landroid/view/View;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object v1

    .line 24182861
    iget-object v3, p0, Lykb/e;->b:Lykb/c;

    .line 24182862
    .line 24182863
    invoke-virtual {v3}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object v3

    .line 24182867
    invoke-virtual {p1, v0, v1, v2, v3}, Lykb/c;->Ve(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/view/View;ZLcom/kuaishou/android/model/mix/a;)V

    .line 24182868
    .line 24182869
    .line 24182870
    :cond_1
    :goto_0
    return-void
.end method
