.class public final Le9i/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9i/f;->xe()V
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
.field public final synthetic b:Le9i/f;


# direct methods
.method public constructor <init>(Le9i/f;)V
    .locals 0

    iput-object p1, p0, Le9i/f$b;->b:Le9i/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973825
    .line 16973826
    const-class v0, Le9i/f$b;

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
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "profile"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Le9i/f$b;->b:Le9i/f;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Le9i/a;->Qe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-static {v0}, Lp8i/c;->d(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdVerifiedDetail;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    if-nez v0, :cond_b

    .line 16973854
    .line 16973855
    iget-object v0, p0, Le9i/f$b;->b:Le9i/f;

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    iget-object v1, p0, Le9i/f$b;->b:Le9i/f;

    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Le9i/a;->Qe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973868
    .line 16973869
    invoke-static {v0, p1, v1}, Ljai/v;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Z)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_1

    .line 16973874
    .line 16973875
    goto/16 :goto_2

    .line 16973876
    .line 16973877
    :cond_1
    iget-object v0, p0, Le9i/f$b;->b:Le9i/f;

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Le9i/a;->We()V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v0, p0, Le9i/f$b;->b:Le9i/f;

    .line 16973883
    .line 16973884
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973888
    .line 16973889
    const-class v2, Le9i/f;

    .line 16973890
    .line 16973891
    const-string v3, "2"

    .line 16973892
    .line 16973893
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    const/4 v4, 0x0

    .line 16973898
    const/4 v5, 0x1

    .line 16973899
    if-eq v3, v1, :cond_2

    .line 16973900
    .line 16973901
    check-cast v3, Ljava/lang/Boolean;

    .line 16973902
    .line 16973903
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v4

    .line 16973907
    goto/16 :goto_1

    .line 16973908
    .line 16973909
    :cond_2
    invoke-virtual {v0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    invoke-static {v3, p1}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v3

    .line 16973917
    if-eqz v3, :cond_3

    .line 16973918
    .line 16973919
    goto :goto_1

    .line 16973920
    :cond_3
    invoke-static {}, Ljai/y1;->t0()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v3

    .line 16973924
    if-eqz v3, :cond_a

    .line 16973925
    .line 16973926
    iget-boolean v3, v0, Le9i/f;->J:Z

    .line 16973927
    .line 16973928
    if-nez v3, :cond_9

    .line 16973929
    .line 16973930
    iput-boolean v5, v0, Le9i/f;->J:Z

    .line 16973931
    .line 16973932
    const-string v3, "3"

    .line 16973933
    .line 16973934
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v2

    .line 16973938
    if-eq v2, v1, :cond_4

    .line 16973939
    .line 16973940
    check-cast v2, Ljava/lang/Boolean;

    .line 16973941
    .line 16973942
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v4

    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_4
    invoke-static {}, Ljai/y1;->X()J

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-wide v1

    .line 16973951
    const-wide/16 v6, 0x0

    .line 16973952
    .line 16973953
    cmp-long v3, v1, v6

    .line 16973954
    .line 16973955
    if-nez v3, :cond_5

    .line 16973956
    .line 16973957
    const/4 v4, 0x1

    .line 16973958
    goto :goto_0

    .line 16973959
    :cond_5
    invoke-static {}, Ljai/y1;->X()J

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-wide v1

    .line 16973963
    const-wide/16 v6, 0x1

    .line 16973964
    .line 16973965
    cmp-long v3, v1, v6

    .line 16973966
    .line 16973967
    if-nez v3, :cond_6

    .line 16973968
    .line 16973969
    invoke-virtual {v0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v1

    .line 16973973
    invoke-static {v1}, Lkhi/f;->b(Lcom/kwai/framework/model/user/User;)Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v4

    .line 16973977
    goto :goto_0

    .line 16973978
    :cond_6
    invoke-static {}, Ljai/y1;->X()J

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-wide v1

    .line 16973982
    const-wide/16 v6, 0x2

    .line 16973983
    .line 16973984
    cmp-long v3, v1, v6

    .line 16973985
    .line 16973986
    if-nez v3, :cond_7

    .line 16973987
    .line 16973988
    invoke-virtual {v0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v1

    .line 16973992
    invoke-static {v1}, Lkhi/f;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v4

    .line 16973996
    goto :goto_0

    .line 16973997
    :cond_7
    invoke-static {}, Ljai/y1;->X()J

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-wide v1

    .line 16974001
    const-wide/16 v6, 0x3

    .line 16974002
    .line 16974003
    cmp-long v3, v1, v6

    .line 16974004
    .line 16974005
    if-nez v3, :cond_8

    .line 16974006
    .line 16974007
    invoke-virtual {v0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v1

    .line 16974011
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16974012
    .line 16974013
    .line 16974014
    move-result v1

    .line 16974015
    xor-int/lit8 v4, v1, 0x1

    .line 16974016
    .line 16974017
    :cond_8
    :goto_0
    iput-boolean v4, v0, Le9i/f;->I:Z

    .line 16974018
    .line 16974019
    :cond_9
    iget-boolean v0, v0, Le9i/f;->I:Z

    .line 16974020
    .line 16974021
    xor-int v4, v5, v0

    .line 16974022
    .line 16974023
    goto :goto_1

    .line 16974024
    :cond_a
    const/4 v4, 0x1

    .line 16974025
    :goto_1
    if-eqz v4, :cond_e

    .line 16974026
    .line 16974027
    iget-object v0, p0, Le9i/f$b;->b:Le9i/f;

    .line 16974028
    .line 16974029
    invoke-virtual {v0, p1}, Le9i/a;->Ye(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16974030
    .line 16974031
    .line 16974032
    goto :goto_4

    .line 16974033
    :cond_b
    :goto_2
    iget-object v0, p0, Le9i/f$b;->b:Le9i/f;

    .line 16974034
    .line 16974035
    invoke-virtual {v0}, Le9i/f;->bf()Z

    .line 16974036
    .line 16974037
    .line 16974038
    move-result v0

    .line 16974039
    if-eqz v0, :cond_d

    .line 16974040
    .line 16974041
    iget-object v0, p0, Le9i/f$b;->b:Le9i/f;

    .line 16974042
    .line 16974043
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974044
    .line 16974045
    .line 16974046
    const-class v1, Le9i/a;

    .line 16974047
    .line 16974048
    const-string v2, "20"

    .line 16974049
    .line 16974050
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974051
    .line 16974052
    .line 16974053
    move-result v1

    .line 16974054
    if-eqz v1, :cond_c

    .line 16974055
    .line 16974056
    goto :goto_3

    .line 16974057
    :cond_c
    invoke-virtual {v0}, Le9i/a;->Me()Landroid/widget/LinearLayout;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v0

    .line 16974061
    const/16 v1, 0x8

    .line 16974062
    .line 16974063
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16974064
    .line 16974065
    .line 16974066
    :cond_d
    :goto_3
    iget-object v0, p0, Le9i/f$b;->b:Le9i/f;

    .line 16974067
    .line 16974068
    invoke-virtual {v0, p1}, Le9i/a;->af(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16974069
    .line 16974070
    .line 16974071
    :cond_e
    :goto_4
    return-void
.end method
