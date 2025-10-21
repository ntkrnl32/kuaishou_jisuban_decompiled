.class public final Lykb/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lykb/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

    iput-object p1, p0, Lykb/c$c;->b:Lykb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 24182784
    check-cast p1, Ljava/lang/String;

    .line 24182785
    .line 24182786
    const-class v0, Lykb/c$c;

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
    goto :goto_3

    .line 24182797
    :cond_0
    const-string v0, "targetUserId"

    .line 24182798
    .line 24182799
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182800
    .line 24182801
    .line 24182802
    iget-object v0, p0, Lykb/c$c;->b:Lykb/c;

    .line 24182803
    .line 24182804
    invoke-virtual {v0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object v0

    .line 24182808
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 24182809
    .line 24182810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182811
    .line 24182812
    .line 24182813
    move-result p1

    .line 24182814
    if-nez p1, :cond_1

    .line 24182815
    .line 24182816
    goto :goto_3

    .line 24182817
    :cond_1
    iget-object p1, p0, Lykb/c$c;->b:Lykb/c;

    .line 24182818
    .line 24182819
    invoke-virtual {p1}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object p1

    .line 24182823
    const/4 v0, 0x1

    .line 24182824
    iput-boolean v0, p1, Lcom/kuaishou/android/model/mix/a;->x:Z

    .line 24182825
    .line 24182826
    iget-object p1, p0, Lykb/c$c;->b:Lykb/c;

    .line 24182827
    .line 24182828
    invoke-virtual {p1}, Lykb/c;->Me()Landroid/view/View;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object p1

    .line 24182832
    if-nez p1, :cond_2

    .line 24182833
    .line 24182834
    goto :goto_0

    .line 24182835
    :cond_2
    const/16 v1, 0x8

    .line 24182836
    .line 24182837
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24182838
    .line 24182839
    .line 24182840
    :goto_0
    iget-object p1, p0, Lykb/c$c;->b:Lykb/c;

    .line 24182841
    .line 24182842
    invoke-virtual {p1}, Lykb/c;->Ne()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p1

    .line 24182846
    const/4 v1, 0x0

    .line 24182847
    if-nez p1, :cond_3

    .line 24182848
    .line 24182849
    goto :goto_1

    .line 24182850
    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24182851
    .line 24182852
    .line 24182853
    :goto_1
    iget-object p1, p0, Lykb/c$c;->b:Lykb/c;

    .line 24182854
    .line 24182855
    iget-object p1, p1, Lykb/c;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 24182856
    .line 24182857
    if-eqz p1, :cond_4

    .line 24182858
    .line 24182859
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 24182860
    .line 24182861
    .line 24182862
    move-result p1

    .line 24182863
    if-nez p1, :cond_4

    .line 24182864
    .line 24182865
    goto :goto_2

    .line 24182866
    :cond_4
    const/4 v0, 0x0

    .line 24182867
    :goto_2
    if-eqz v0, :cond_6

    .line 24182868
    .line 24182869
    iget-object p1, p0, Lykb/c$c;->b:Lykb/c;

    .line 24182870
    .line 24182871
    invoke-virtual {p1}, Lykb/c;->Ne()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182872
    .line 24182873
    .line 24182874
    move-result-object p1

    .line 24182875
    if-eqz p1, :cond_5

    .line 24182876
    .line 24182877
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 24182878
    .line 24182879
    .line 24182880
    :cond_5
    iget-object p1, p0, Lykb/c$c;->b:Lykb/c;

    .line 24182881
    .line 24182882
    invoke-virtual {p1}, Lykb/c;->Ne()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 24182883
    .line 24182884
    .line 24182885
    move-result-object p1

    .line 24182886
    if-eqz p1, :cond_6

    .line 24182887
    .line 24182888
    new-instance v0, Lykb/f;

    .line 24182889
    .line 24182890
    iget-object v1, p0, Lykb/c$c;->b:Lykb/c;

    .line 24182891
    .line 24182892
    invoke-direct {v0, v1}, Lykb/f;-><init>(Lykb/c;)V

    .line 24182893
    .line 24182894
    .line 24182895
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24182896
    .line 24182897
    .line 24182898
    :cond_6
    :goto_3
    return-void
.end method
