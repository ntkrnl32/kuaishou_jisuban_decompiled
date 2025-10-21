.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ld6f/p;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973841
    .line 16973842
    const-string v1, "mParam"

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    move-object v0, v2

    .line 16973851
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-virtual {p1, v0}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_8

    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973864
    .line 16973865
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->y:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973866
    .line 16973867
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973868
    .line 16973869
    if-nez v0, :cond_2

    .line 16973870
    .line 16973871
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    move-object v0, v2

    .line 16973875
    :cond_2
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973876
    .line 16973877
    invoke-static {v3, v0}, Lcom/yxcorp/gifshow/profile/util/i1;->y(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-nez v0, :cond_8

    .line 16973882
    .line 16973883
    iget-boolean p1, p1, Ld6f/p;->d:Z

    .line 16973884
    .line 16973885
    if-eqz p1, :cond_6

    .line 16973886
    .line 16973887
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973888
    .line 16973889
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->y:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973890
    .line 16973891
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973892
    .line 16973893
    if-nez p1, :cond_3

    .line 16973894
    .line 16973895
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    move-object p1, v2

    .line 16973899
    :cond_3
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973900
    .line 16973901
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/util/i1;->x(Lcom/kwai/framework/model/user/UserProfile;Lcom/kwai/framework/model/user/User;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    if-eqz p1, :cond_6

    .line 16973906
    .line 16973907
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973908
    .line 16973909
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->M:Z

    .line 16973910
    .line 16973911
    if-eqz v0, :cond_6

    .line 16973912
    .line 16973913
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->w:Li3i/f2;

    .line 16973914
    .line 16973915
    if-nez p1, :cond_4

    .line 16973916
    .line 16973917
    const-string p1, "mPageParam"

    .line 16973918
    .line 16973919
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_4
    move-object v2, p1

    .line 16973924
    :goto_0
    iget-object p1, v2, Li3i/f2;->B:Li3i/a;

    .line 16973925
    .line 16973926
    iget-object p1, p1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973927
    .line 16973928
    const-string v0, "PROFILE_EMPTY_PHOTO_MISSU_SHOW"

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->b(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973934
    .line 16973935
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->E:Landroid/widget/TextView;

    .line 16973936
    .line 16973937
    if-nez p1, :cond_5

    .line 16973938
    .line 16973939
    goto :goto_1

    .line 16973940
    :cond_5
    const/4 v0, 0x0

    .line 16973941
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973942
    .line 16973943
    .line 16973944
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973945
    .line 16973946
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->L:Z

    .line 16973947
    .line 16973948
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Xe(Z)V

    .line 16973949
    .line 16973950
    .line 16973951
    goto :goto_3

    .line 16973952
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973953
    .line 16973954
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->E:Landroid/widget/TextView;

    .line 16973955
    .line 16973956
    if-nez p1, :cond_7

    .line 16973957
    .line 16973958
    goto :goto_2

    .line 16973959
    :cond_7
    const/16 v0, 0x8

    .line 16973960
    .line 16973961
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973962
    .line 16973963
    .line 16973964
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973965
    .line 16973966
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->G:Landroid/widget/TextView;

    .line 16973967
    .line 16973968
    if-eqz v0, :cond_8

    .line 16973969
    .line 16973970
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Qe()I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result p1

    .line 16973974
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 16973975
    .line 16973976
    .line 16973977
    :cond_8
    :goto_3
    return-void
.end method
