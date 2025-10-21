.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Li5i/a;->i(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->C:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 16973845
    .line 16973846
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 16973847
    .line 16973848
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 16973852
    .line 16973853
    const-string v1, "8"

    .line 16973854
    .line 16973855
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    goto/16 :goto_3

    .line 16973862
    .line 16973863
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973864
    .line 16973865
    const-string v1, "mParam"

    .line 16973866
    .line 16973867
    const/4 v2, 0x0

    .line 16973868
    if-nez v0, :cond_2

    .line 16973869
    .line 16973870
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    move-object v0, v2

    .line 16973874
    :cond_2
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973875
    .line 16973876
    invoke-static {v0}, Lq7i/s;->A(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_a

    .line 16973881
    .line 16973882
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->v:Lcom/kwai/framework/model/user/User;

    .line 16973883
    .line 16973884
    const-string v3, "mUser"

    .line 16973885
    .line 16973886
    if-nez v0, :cond_3

    .line 16973887
    .line 16973888
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    move-object v0, v2

    .line 16973892
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isBanned()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-nez v0, :cond_a

    .line 16973897
    .line 16973898
    iget v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->A:I

    .line 16973899
    .line 16973900
    const/4 v4, 0x2

    .line 16973901
    if-ne v0, v4, :cond_a

    .line 16973902
    .line 16973903
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->B:Landroid/view/View;

    .line 16973904
    .line 16973905
    if-nez v0, :cond_5

    .line 16973906
    .line 16973907
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->t:Landroid/view/ViewStub;

    .line 16973908
    .line 16973909
    if-eqz v0, :cond_4

    .line 16973910
    .line 16973911
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    if-eqz v0, :cond_4

    .line 16973916
    .line 16973917
    new-instance v4, Lm8i/b;

    .line 16973918
    .line 16973919
    invoke-direct {v4, p1}, Lm8i/b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973923
    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_4
    move-object v0, v2

    .line 16973927
    :goto_0
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->B:Landroid/view/View;

    .line 16973928
    .line 16973929
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->B:Landroid/view/View;

    .line 16973930
    .line 16973931
    if-nez v0, :cond_6

    .line 16973932
    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_6
    const/4 v4, 0x0

    .line 16973935
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16973936
    .line 16973937
    .line 16973938
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 16973939
    .line 16973940
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973941
    .line 16973942
    if-nez v4, :cond_7

    .line 16973943
    .line 16973944
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    move-object v4, v2

    .line 16973948
    :cond_7
    iget-object v1, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973949
    .line 16973950
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/util/b$a;->b(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v0

    .line 16973954
    if-nez v0, :cond_c

    .line 16973955
    .line 16973956
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973957
    .line 16973958
    if-nez v0, :cond_8

    .line 16973959
    .line 16973960
    const-string v0, "mFragment"

    .line 16973961
    .line 16973962
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    move-object v0, v2

    .line 16973966
    :cond_8
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->v:Lcom/kwai/framework/model/user/User;

    .line 16973967
    .line 16973968
    if-nez p1, :cond_9

    .line 16973969
    .line 16973970
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_9
    move-object v2, p1

    .line 16973975
    :goto_2
    invoke-static {v0, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->N0(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V

    .line 16973976
    .line 16973977
    .line 16973978
    goto :goto_3

    .line 16973979
    :cond_a
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->B:Landroid/view/View;

    .line 16973980
    .line 16973981
    if-nez p1, :cond_b

    .line 16973982
    .line 16973983
    goto :goto_3

    .line 16973984
    :cond_b
    const/16 v0, 0x8

    .line 16973985
    .line 16973986
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_c
    :goto_3
    return-void
.end method
