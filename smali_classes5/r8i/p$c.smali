.class public final Lr8i/p$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8i/p;->xe()V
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
.field public final synthetic b:Lr8i/p;


# direct methods
.method public constructor <init>(Lr8i/p;)V
    .locals 0

    iput-object p1, p0, Lr8i/p$c;->b:Lr8i/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Ljava/io/Serializable;

    .line 16973825
    .line 16973826
    const-class v0, Lr8i/p$c;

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
    instance-of v0, p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973839
    .line 16973840
    const-string v1, "mIsLiving "

    .line 16973841
    .line 16973842
    const-string v2, "MyProfileHeaderAvatarOnlineStatusPresenter"

    .line 16973843
    .line 16973844
    const/4 v3, 0x1

    .line 16973845
    const/4 v4, 0x0

    .line 16973846
    if-eqz v0, :cond_5

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lr8i/p$c;->b:Lr8i/p;

    .line 16973849
    .line 16973850
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973851
    .line 16973852
    const-class v5, Ljai/o3;

    .line 16973853
    .line 16973854
    const/4 v6, 0x0

    .line 16973855
    const-string v7, "3"

    .line 16973856
    .line 16973857
    invoke-static {p1, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v5

    .line 16973861
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 16973862
    .line 16973863
    if-eq v5, v7, :cond_1

    .line 16973864
    .line 16973865
    check-cast v5, Ljava/lang/Boolean;

    .line 16973866
    .line 16973867
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    if-eqz p1, :cond_2

    .line 16973873
    .line 16973874
    invoke-static {p1}, Lq7i/t;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    iget-object v6, p1, Lcom/yxcorp/gifshow/profile/model/UserProfileMeta;->mLivingIconInfo:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 16973881
    .line 16973882
    :cond_2
    if-eqz v6, :cond_3

    .line 16973883
    .line 16973884
    const/4 p1, 0x1

    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_3
    const/4 p1, 0x0

    .line 16973887
    :goto_0
    iput-boolean p1, v0, Lr8i/p;->E:Z

    .line 16973888
    .line 16973889
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973890
    .line 16973891
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v1, p0, Lr8i/p$c;->b:Lr8i/p;

    .line 16973904
    .line 16973905
    iget-boolean v1, v1, Lr8i/p;->E:Z

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object p1, p0, Lr8i/p$c;->b:Lr8i/p;

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lr8i/p;->Oe()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v0

    .line 16973923
    if-eqz v0, :cond_4

    .line 16973924
    .line 16973925
    iget-object v0, p0, Lr8i/p$c;->b:Lr8i/p;

    .line 16973926
    .line 16973927
    iget-boolean v0, v0, Lr8i/p;->E:Z

    .line 16973928
    .line 16973929
    if-nez v0, :cond_4

    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_4
    const/4 v3, 0x0

    .line 16973933
    :goto_1
    invoke-virtual {p1, v3}, Lr8i/d0;->Ne(Z)V

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_3

    .line 16973937
    :cond_5
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 16973938
    .line 16973939
    if-eqz v0, :cond_7

    .line 16973940
    .line 16973941
    const-string v0, "event"

    .line 16973942
    .line 16973943
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    check-cast p1, Ljava/lang/Boolean;

    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result p1

    .line 16973952
    if-eqz p1, :cond_7

    .line 16973953
    .line 16973954
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973955
    .line 16973956
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object v1, p0, Lr8i/p$c;->b:Lr8i/p;

    .line 16973969
    .line 16973970
    iget-boolean v1, v1, Lr8i/p;->E:Z

    .line 16973971
    .line 16973972
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v0

    .line 16973979
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    iget-object p1, p0, Lr8i/p$c;->b:Lr8i/p;

    .line 16973983
    .line 16973984
    invoke-virtual {p1}, Lr8i/p;->Oe()Z

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v0

    .line 16973988
    if-eqz v0, :cond_6

    .line 16973989
    .line 16973990
    iget-object v0, p0, Lr8i/p$c;->b:Lr8i/p;

    .line 16973991
    .line 16973992
    iget-boolean v0, v0, Lr8i/p;->E:Z

    .line 16973993
    .line 16973994
    if-nez v0, :cond_6

    .line 16973995
    .line 16973996
    goto :goto_2

    .line 16973997
    :cond_6
    const/4 v3, 0x0

    .line 16973998
    :goto_2
    invoke-virtual {p1, v3}, Lr8i/d0;->Ne(Z)V

    .line 16973999
    .line 16974000
    .line 16974001
    :cond_7
    :goto_3
    return-void
.end method
