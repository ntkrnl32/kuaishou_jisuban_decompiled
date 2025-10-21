.class public Lh8i/s1$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/s1;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lh8i/s1;


# direct methods
.method public constructor <init>(Lh8i/s1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/s1$b;->c:Lh8i/s1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lh8i/s1;

    .line 16973825
    .line 16973826
    const-class v1, Lh8i/s1$b;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    iget-object p1, p0, Lh8i/s1$b;->c:Lh8i/s1;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lh8i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973840
    .line 16973841
    iget-object v1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973842
    .line 16973843
    iget-boolean v1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    if-eqz v1, :cond_2

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSerialControlLink:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-nez p1, :cond_2

    .line 16973855
    .line 16973856
    iget-object p1, p0, Lh8i/s1$b;->c:Lh8i/s1;

    .line 16973857
    .line 16973858
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v1, "6"

    .line 16973862
    .line 16973863
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_1

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    iget-object p1, p1, Lh8i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973875
    .line 16973876
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSerialControlLink:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    sget-object v0, Lcom/kwai/framework/cache/utils/b;->a:Lcom/kwai/framework/cache/utils/b;

    .line 16973883
    .line 16973884
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_2
    iget-object p1, p0, Lh8i/s1$b;->c:Lh8i/s1;

    .line 16973889
    .line 16973890
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v1, "7"

    .line 16973894
    .line 16973895
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-eqz v1, :cond_3

    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_3
    const/4 v1, 0x1

    .line 16973903
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973904
    .line 16973905
    const/4 v3, 0x0

    .line 16973906
    iget-object v4, p1, Lh8i/s1;->t:Ljava/lang/String;

    .line 16973907
    .line 16973908
    aput-object v4, v1, v3

    .line 16973909
    .line 16973910
    const-string v3, "kwai://corona/profileserial?profileUid=%s"

    .line 16973911
    .line 16973912
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    const-string v3, "8"

    .line 16973917
    .line 16973918
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973923
    .line 16973924
    if-eq v0, v3, :cond_4

    .line 16973925
    .line 16973926
    check-cast v0, Ljava/lang/String;

    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_4
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    iget-object v3, p1, Lh8i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973934
    .line 16973935
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFragmentArgs:Landroid/os/Bundle;

    .line 16973936
    .line 16973937
    invoke-static {v0, v3}, Ljai/b2;->a(Landroid/app/Activity;Landroid/os/Bundle;)Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v3

    .line 16973945
    if-nez v3, :cond_5

    .line 16973946
    .line 16973947
    const-string v3, "callback"

    .line 16973948
    .line 16973949
    invoke-static {v1, v3, v0}, Lcom/yxcorp/utility/TextUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v1

    .line 16973953
    :cond_5
    move-object v0, v1

    .line 16973954
    :goto_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973963
    .line 16973964
    .line 16973965
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973966
    .line 16973967
    const-class p1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973968
    .line 16973969
    const-string v0, "63"

    .line 16973970
    .line 16973971
    invoke-static {v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result p1

    .line 16973975
    if-eqz p1, :cond_6

    .line 16973976
    .line 16973977
    goto :goto_2

    .line 16973978
    :cond_6
    const-string p1, "COLLECTION_ALL"

    .line 16973979
    .line 16973980
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object p1

    .line 16973984
    invoke-virtual {p1}, Lkbg/j;->j()V

    .line 16973985
    .line 16973986
    .line 16973987
    :goto_2
    return-void
.end method
