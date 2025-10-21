.class public final Lw8i/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw8i/b;->xe()V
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
.field public final synthetic b:Lw8i/b;


# direct methods
.method public constructor <init>(Lw8i/b;)V
    .locals 0

    iput-object p1, p0, Lw8i/b$f;->b:Lw8i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lp6f/h0;

    .line 16973825
    .line 16973826
    const-class v0, Lw8i/b$f;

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
    goto/16 :goto_0

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "value"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p1, Lp6f/h0;->a:Ljava/util/Map;

    .line 16973844
    .line 16973845
    const-string v1, "USER_NAME"

    .line 16973846
    .line 16973847
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_7

    .line 16973852
    .line 16973853
    iget-object p1, p1, Lp6f/h0;->a:Ljava/util/Map;

    .line 16973854
    .line 16973855
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    instance-of v0, p1, Ljava/lang/String;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_7

    .line 16973862
    .line 16973863
    iget-object v0, p0, Lw8i/b$f;->b:Lw8i/b;

    .line 16973864
    .line 16973865
    iget-object v0, v0, Lw8i/b;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973866
    .line 16973867
    const/4 v1, 0x0

    .line 16973868
    if-nez v0, :cond_1

    .line 16973869
    .line 16973870
    const-string v0, "mUserNameTv"

    .line 16973871
    .line 16973872
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    move-object v0, v1

    .line 16973876
    :cond_1
    move-object v2, p1

    .line 16973877
    check-cast v2, Ljava/lang/CharSequence;

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v0, p0, Lw8i/b$f;->b:Lw8i/b;

    .line 16973883
    .line 16973884
    iget-object v0, v0, Lw8i/b;->A:Lcom/kwai/framework/model/user/User;

    .line 16973885
    .line 16973886
    if-nez v0, :cond_2

    .line 16973887
    .line 16973888
    const-string v0, "mUser"

    .line 16973889
    .line 16973890
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    move-object v0, v1

    .line 16973894
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 16973895
    .line 16973896
    iput-object p1, v0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16973897
    .line 16973898
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->startEdit()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/QCurrentUser;->setName(Ljava/lang/String;)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object p1, p0, Lw8i/b$f;->b:Lw8i/b;

    .line 16973914
    .line 16973915
    iget-object p1, p1, Lw8i/b;->v:Landroid/view/View;

    .line 16973916
    .line 16973917
    const/16 v0, 0x8

    .line 16973918
    .line 16973919
    const/4 v2, 0x0

    .line 16973920
    invoke-static {p1, v0, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object p1, p0, Lw8i/b$f;->b:Lw8i/b;

    .line 16973924
    .line 16973925
    iget-object p1, p1, Lw8i/b;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973926
    .line 16973927
    if-nez p1, :cond_3

    .line 16973928
    .line 16973929
    const-string p1, "mParam"

    .line 16973930
    .line 16973931
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    move-object p1, v1

    .line 16973935
    :cond_3
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973936
    .line 16973937
    const-class v0, Li5i/a;

    .line 16973938
    .line 16973939
    const-string v3, "12"

    .line 16973940
    .line 16973941
    invoke-static {v0, v3, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v0

    .line 16973945
    if-eqz v0, :cond_4

    .line 16973946
    .line 16973947
    goto :goto_0

    .line 16973948
    :cond_4
    if-eqz p1, :cond_5

    .line 16973949
    .line 16973950
    invoke-static {p1}, Li5i/b;->a(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    :cond_5
    if-nez v1, :cond_6

    .line 16973955
    .line 16973956
    goto :goto_0

    .line 16973957
    :cond_6
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/profile/common/model/UserProfileCommonMeta;->mIsDefaultName:Z

    .line 16973958
    .line 16973959
    :cond_7
    :goto_0
    return-void
.end method
