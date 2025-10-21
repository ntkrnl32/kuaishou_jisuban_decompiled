.class public final Lr8i/e0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8i/e0;->xe()V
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
.field public final synthetic b:Lr8i/e0;


# direct methods
.method public constructor <init>(Lr8i/e0;)V
    .locals 0

    iput-object p1, p0, Lr8i/e0$d;->b:Lr8i/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lq9i/e;

    .line 16973825
    .line 16973826
    const-class v0, Lr8i/e0$d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lr8i/e0$d;->b:Lr8i/e0;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lr8i/e0;

    .line 16973844
    .line 16973845
    const-string v1, "5"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_2

    .line 16973854
    .line 16973855
    :cond_1
    iget-boolean v1, p1, Lr8i/e0;->L:Z

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_e

    .line 16973858
    .line 16973859
    iget-object v1, p1, Lr8i/e0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973860
    .line 16973861
    const/4 v2, 0x0

    .line 16973862
    if-nez v1, :cond_2

    .line 16973863
    .line 16973864
    const-string v1, "mFragment"

    .line 16973865
    .line 16973866
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    move-object v1, v2

    .line 16973870
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-eqz v1, :cond_e

    .line 16973879
    .line 16973880
    iget-object v1, p1, Lr8i/e0;->B:Landroid/view/View;

    .line 16973881
    .line 16973882
    const-string v3, "mActionBar"

    .line 16973883
    .line 16973884
    if-nez v1, :cond_3

    .line 16973885
    .line 16973886
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    move-object v1, v2

    .line 16973890
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    if-nez v1, :cond_4

    .line 16973895
    .line 16973896
    goto/16 :goto_2

    .line 16973897
    .line 16973898
    :cond_4
    iget v1, p1, Lr8i/e0;->I:I

    .line 16973899
    .line 16973900
    const/4 v4, 0x1

    .line 16973901
    if-nez v1, :cond_7

    .line 16973902
    .line 16973903
    iget-object v1, p1, Lr8i/e0;->B:Landroid/view/View;

    .line 16973904
    .line 16973905
    if-nez v1, :cond_5

    .line 16973906
    .line 16973907
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    move-object v1, v2

    .line 16973911
    :cond_5
    iget-object v5, p1, Lr8i/e0;->J:[I

    .line 16973912
    .line 16973913
    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object v1, p1, Lr8i/e0;->J:[I

    .line 16973917
    .line 16973918
    aget v1, v1, v4

    .line 16973919
    .line 16973920
    iget-object v5, p1, Lr8i/e0;->B:Landroid/view/View;

    .line 16973921
    .line 16973922
    if-nez v5, :cond_6

    .line 16973923
    .line 16973924
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    move-object v5, v2

    .line 16973928
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v3

    .line 16973932
    add-int/2addr v1, v3

    .line 16973933
    iput v1, p1, Lr8i/e0;->I:I

    .line 16973934
    .line 16973935
    :cond_7
    iget-object v1, p1, Lr8i/e0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973936
    .line 16973937
    const-string v3, "mAvatarView"

    .line 16973938
    .line 16973939
    if-nez v1, :cond_8

    .line 16973940
    .line 16973941
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    move-object v1, v2

    .line 16973945
    :cond_8
    iget-object v5, p1, Lr8i/e0;->J:[I

    .line 16973946
    .line 16973947
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->getLocationInWindow([I)V

    .line 16973948
    .line 16973949
    .line 16973950
    iget-object v1, p1, Lr8i/e0;->J:[I

    .line 16973951
    .line 16973952
    aget v1, v1, v4

    .line 16973953
    .line 16973954
    iget-object v5, p1, Lr8i/e0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973955
    .line 16973956
    if-nez v5, :cond_9

    .line 16973957
    .line 16973958
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    move-object v5, v2

    .line 16973962
    :cond_9
    invoke-virtual {v5}, Landroid/widget/ImageView;->getHeight()I

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v3

    .line 16973966
    add-int/2addr v1, v3

    .line 16973967
    iget v3, p1, Lr8i/e0;->I:I

    .line 16973968
    .line 16973969
    if-ge v1, v3, :cond_c

    .line 16973970
    .line 16973971
    iput-boolean v4, p1, Lr8i/e0;->K:Z

    .line 16973972
    .line 16973973
    iget-boolean v1, p1, Lr8i/e0;->M:Z

    .line 16973974
    .line 16973975
    if-nez v1, :cond_e

    .line 16973976
    .line 16973977
    const-string v1, "11"

    .line 16973978
    .line 16973979
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v0

    .line 16973983
    if-eqz v0, :cond_a

    .line 16973984
    .line 16973985
    goto :goto_0

    .line 16973986
    :cond_a
    iget-object v0, p1, Lr8i/e0;->H:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973987
    .line 16973988
    if-eqz v0, :cond_b

    .line 16973989
    .line 16973990
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v1

    .line 16973994
    if-eqz v1, :cond_b

    .line 16973995
    .line 16973996
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 16973997
    .line 16973998
    .line 16973999
    :cond_b
    :goto_0
    iput-boolean v4, p1, Lr8i/e0;->M:Z

    .line 16974000
    .line 16974001
    goto :goto_2

    .line 16974002
    :cond_c
    const/4 v0, 0x0

    .line 16974003
    iput-boolean v0, p1, Lr8i/e0;->K:Z

    .line 16974004
    .line 16974005
    iget-boolean v1, p1, Lr8i/e0;->M:Z

    .line 16974006
    .line 16974007
    if-eqz v1, :cond_e

    .line 16974008
    .line 16974009
    iget-object v1, p1, Lr8i/e0;->z:Leqc/f;

    .line 16974010
    .line 16974011
    if-nez v1, :cond_d

    .line 16974012
    .line 16974013
    const-string v1, "mUserProfileRef"

    .line 16974014
    .line 16974015
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974016
    .line 16974017
    .line 16974018
    goto :goto_1

    .line 16974019
    :cond_d
    move-object v2, v1

    .line 16974020
    :goto_1
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v1

    .line 16974024
    check-cast v1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16974025
    .line 16974026
    if-eqz v1, :cond_e

    .line 16974027
    .line 16974028
    invoke-virtual {p1, v1}, Lr8i/e0;->Je(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16974029
    .line 16974030
    .line 16974031
    iput-boolean v0, p1, Lr8i/e0;->M:Z

    .line 16974032
    .line 16974033
    :cond_e
    :goto_2
    return-void
.end method
