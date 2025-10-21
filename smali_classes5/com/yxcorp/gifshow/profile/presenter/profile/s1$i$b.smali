.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i;->D0(ZZ)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileLastSeenPhotoResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973839
    .line 16973840
    iget v1, p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileLastSeenPhotoResponse;->mPhotoPosition:I

    .line 16973841
    .line 16973842
    iput v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->d0:I

    .line 16973843
    .line 16973844
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileLastSeenPhotoResponse;->mShowLaseSeenBtn:Ljava/lang/Boolean;

    .line 16973845
    .line 16973846
    const-string v2, "response.mShowLaseSeenBtn"

    .line 16973847
    .line 16973848
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->e0:Z

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973858
    .line 16973859
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileLastSeenPhotoResponse;->mCursor:Ljava/lang/String;

    .line 16973860
    .line 16973861
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->j0:Ljava/lang/String;

    .line 16973862
    .line 16973863
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v1, "getLastSeenPhotoPosition---> mLastSeenPhotoPosition: "

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->lf()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v1, " mShowLastSeenBtn: "

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->If()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v1, " mLoadDirectCursor: "

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973902
    .line 16973903
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->of()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    if-nez v1, :cond_1

    .line 16973908
    .line 16973909
    const-string v1, ""

    .line 16973910
    .line 16973911
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973922
    .line 16973923
    const/4 v0, 0x0

    .line 16973924
    const/4 v1, 0x2

    .line 16973925
    const-string v2, "profile_position_request_end"

    .line 16973926
    .line 16973927
    invoke-static {p1, v2, v0, v1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->We(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973931
    .line 16973932
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->lf()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result p1

    .line 16973936
    if-ltz p1, :cond_2

    .line 16973937
    .line 16973938
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973939
    .line 16973940
    const-string v2, "profile_position_result_valid"

    .line 16973941
    .line 16973942
    invoke-static {p1, v2, v0, v1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->We(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 16973943
    .line 16973944
    .line 16973945
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973946
    .line 16973947
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->of()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result p1

    .line 16973955
    if-nez p1, :cond_2

    .line 16973956
    .line 16973957
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973958
    .line 16973959
    const-string v2, "profile_target_cursor_valid"

    .line 16973960
    .line 16973961
    invoke-static {p1, v2, v0, v1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->We(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_2
    const-class p1, Lcom/kwai/social/startup/follow/model/ProfileLastSeenConfig;

    .line 16973965
    .line 16973966
    invoke-static {p1}, Lq97/a;->D(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/follow/model/ProfileLastSeenConfig;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973971
    .line 16973972
    const/4 v1, 0x0

    .line 16973973
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->cf(ZLcom/kwai/social/startup/follow/model/ProfileLastSeenConfig;)I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v0

    .line 16973977
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973978
    .line 16973979
    const/4 v3, 0x1

    .line 16973980
    invoke-virtual {v2, v3, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->cf(ZLcom/kwai/social/startup/follow/model/ProfileLastSeenConfig;)I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result p1

    .line 16973984
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973985
    .line 16973986
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->If()Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v4

    .line 16973990
    if-eqz v4, :cond_4

    .line 16973991
    .line 16973992
    add-int/2addr v0, v3

    .line 16973993
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16973994
    .line 16973995
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->lf()I

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v4

    .line 16973999
    if-gt v0, v4, :cond_3

    .line 16974000
    .line 16974001
    if-gt v4, p1, :cond_3

    .line 16974002
    .line 16974003
    const/4 p1, 0x1

    .line 16974004
    goto :goto_0

    .line 16974005
    :cond_3
    const/4 p1, 0x0

    .line 16974006
    :goto_0
    if-eqz p1, :cond_4

    .line 16974007
    .line 16974008
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16974009
    .line 16974010
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->fg()Z

    .line 16974011
    .line 16974012
    .line 16974013
    move-result p1

    .line 16974014
    if-nez p1, :cond_4

    .line 16974015
    .line 16974016
    const/4 v1, 0x1

    .line 16974017
    :cond_4
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->bg(Z)V

    .line 16974018
    .line 16974019
    .line 16974020
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16974021
    .line 16974022
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->If()Z

    .line 16974023
    .line 16974024
    .line 16974025
    move-result p1

    .line 16974026
    if-nez p1, :cond_6

    .line 16974027
    .line 16974028
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16974029
    .line 16974030
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->lf()I

    .line 16974031
    .line 16974032
    .line 16974033
    move-result p1

    .line 16974034
    const/4 v0, -0x1

    .line 16974035
    if-ne p1, v0, :cond_6

    .line 16974036
    .line 16974037
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16974038
    .line 16974039
    const/4 v0, 0x3

    .line 16974040
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Yf(I)V

    .line 16974041
    .line 16974042
    .line 16974043
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16974044
    .line 16974045
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->mf()Landroid/view/View;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object p1

    .line 16974049
    if-nez p1, :cond_5

    .line 16974050
    .line 16974051
    goto :goto_1

    .line 16974052
    :cond_5
    const/16 v0, 0x8

    .line 16974053
    .line 16974054
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16974055
    .line 16974056
    .line 16974057
    goto :goto_1

    .line 16974058
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16974059
    .line 16974060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object p1

    .line 16974064
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/t1;

    .line 16974065
    .line 16974066
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16974067
    .line 16974068
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/t1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 16974069
    .line 16974070
    .line 16974071
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16974072
    .line 16974073
    .line 16974074
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16974075
    .line 16974076
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->uf()Z

    .line 16974077
    .line 16974078
    .line 16974079
    move-result p1

    .line 16974080
    if-eqz p1, :cond_7

    .line 16974081
    .line 16974082
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16974083
    .line 16974084
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->sf()Z

    .line 16974085
    .line 16974086
    .line 16974087
    move-result p1

    .line 16974088
    if-nez p1, :cond_7

    .line 16974089
    .line 16974090
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16974091
    .line 16974092
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->ag(Z)V

    .line 16974093
    .line 16974094
    .line 16974095
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16974096
    .line 16974097
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->xf()Lqvh/t0;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object v0

    .line 16974101
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 16974102
    .line 16974103
    .line 16974104
    move-result v0

    .line 16974105
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Zf(I)V

    .line 16974106
    .line 16974107
    .line 16974108
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$i$b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 16974109
    .line 16974110
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Oe()V

    .line 16974111
    .line 16974112
    .line 16974113
    :cond_7
    :goto_2
    return-void
.end method
