.class public Laci/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lybi/h;

.field public v:Landroid/view/ViewStub;

.field public w:Landroid/view/View;

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Laci/d;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Laci/d;->x:Z

    .line 524304
    .line 524305
    return-void
.end method

.method public static Le(Lcom/kwai/framework/model/user/User;)V
    .locals 6
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Laci/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v2, "SET_NICKNAME_ICON"

    .line 16973842
    .line 16973843
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    const-string v4, "set_user_id"

    .line 16973854
    .line 16973855
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v3

    .line 16973862
    if-eqz v3, :cond_1

    .line 16973863
    .line 16973864
    const-string v3, "TRUE"

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const-string v3, "FALSE"

    .line 16973868
    .line 16973869
    :goto_0
    const-string v4, "is_follow"

    .line 16973870
    .line 16973871
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973872
    .line 16973873
    .line 16973874
    const/4 v3, 0x1

    .line 16973875
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    const-string v5, "loc"

    .line 16973880
    .line 16973881
    invoke-virtual {v2, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973882
    .line 16973883
    .line 16973884
    iget p0, p0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973885
    .line 16973886
    add-int/2addr p0, v3

    .line 16973887
    int-to-long v4, p0

    .line 16973888
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p0

    .line 16973892
    const-string v4, "list_index"

    .line 16973893
    .line 16973894
    invoke-virtual {v2, v4, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973895
    .line 16973896
    .line 16973897
    sget-object p0, Lbpb/s;->a:Lbpb/s;

    .line 16973898
    .line 16973899
    invoke-virtual {p0}, Lbpb/s;->c()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p0

    .line 16973903
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p0

    .line 16973907
    const-string v4, "portal"

    .line 16973908
    .line 16973909
    invoke-virtual {v2, v4, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p0

    .line 16973916
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973917
    .line 16973918
    invoke-static {v3, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973919
    .line 16973920
    .line 16973921
    return-void
.end method


# virtual methods
.method public Je()I
    .locals 1

    const v0, 0x7f0c0b3c

    return v0
.end method

.method public final Ke()V
    .locals 4

    .line 524288
    const-class v0, Laci/d;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/16 v0, 0x8

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    new-array v1, v1, [Landroid/view/View;

    .line 524303
    .line 524304
    const/4 v2, 0x0

    .line 524305
    iget-object v3, p0, Laci/d;->w:Landroid/view/View;

    .line 524306
    .line 524307
    aput-object v3, v1, v2

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public final Me(Lcom/kwai/framework/model/user/User;)V
    .locals 7

    .line 16973824
    const-class v0, Laci/d;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "6"

    .line 16973836
    .line 16973837
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    const/4 v3, 0x1

    .line 16973844
    const/4 v4, 0x0

    .line 16973845
    if-eq v1, v2, :cond_1

    .line 16973846
    .line 16973847
    check-cast v1, Ljava/lang/Boolean;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973859
    .line 16973860
    if-ne p1, v1, :cond_2

    .line 16973861
    .line 16973862
    iget-object p1, p0, Laci/d;->t:Lcom/kwai/framework/model/user/User;

    .line 16973863
    .line 16973864
    invoke-static {p1}, Lyob/f;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-nez p1, :cond_2

    .line 16973869
    .line 16973870
    const/4 p1, 0x1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const/4 p1, 0x0

    .line 16973873
    :goto_0
    if-eqz p1, :cond_9

    .line 16973874
    .line 16973875
    const-string p1, "7"

    .line 16973876
    .line 16973877
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    if-eqz p1, :cond_3

    .line 16973882
    .line 16973883
    goto/16 :goto_3

    .line 16973884
    .line 16973885
    :cond_3
    iget-object p1, p0, Laci/d;->w:Landroid/view/View;

    .line 16973886
    .line 16973887
    if-nez p1, :cond_5

    .line 16973888
    .line 16973889
    iget-object p1, p0, Laci/d;->v:Landroid/view/ViewStub;

    .line 16973890
    .line 16973891
    invoke-virtual {p0}, Laci/d;->Je()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    invoke-virtual {p1, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object p1, p0, Laci/d;->v:Landroid/view/ViewStub;

    .line 16973899
    .line 16973900
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    iput-object p1, p0, Laci/d;->w:Landroid/view/View;

    .line 16973905
    .line 16973906
    if-eqz p1, :cond_4

    .line 16973907
    .line 16973908
    iget-object p1, p0, Laci/d;->u:Lybi/h;

    .line 16973909
    .line 16973910
    if-eqz p1, :cond_4

    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Lybi/h;->i()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result p1

    .line 16973916
    const/4 v1, -0x1

    .line 16973917
    if-eq p1, v1, :cond_4

    .line 16973918
    .line 16973919
    iget-object p1, p0, Laci/d;->w:Landroid/view/View;

    .line 16973920
    .line 16973921
    check-cast p1, Landroid/widget/ImageView;

    .line 16973922
    .line 16973923
    iget-object v1, p0, Laci/d;->u:Lybi/h;

    .line 16973924
    .line 16973925
    invoke-virtual {v1}, Lybi/h;->i()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v1

    .line 16973929
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v1

    .line 16973933
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_4
    iget-object p1, p0, Laci/d;->w:Landroid/view/View;

    .line 16973937
    .line 16973938
    new-instance v1, Laci/c;

    .line 16973939
    .line 16973940
    invoke-direct {v1, p0}, Laci/c;-><init>(Laci/d;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_5
    iget-boolean p1, p0, Laci/d;->x:Z

    .line 16973947
    .line 16973948
    if-eqz p1, :cond_8

    .line 16973949
    .line 16973950
    iget-object p1, p0, Laci/d;->t:Lcom/kwai/framework/model/user/User;

    .line 16973951
    .line 16973952
    const/4 v1, 0x0

    .line 16973953
    const-string v2, "9"

    .line 16973954
    .line 16973955
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v0

    .line 16973959
    if-eqz v0, :cond_6

    .line 16973960
    .line 16973961
    goto :goto_2

    .line 16973962
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973963
    .line 16973964
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973965
    .line 16973966
    .line 16973967
    const-string v1, "SET_NICKNAME_ICON"

    .line 16973968
    .line 16973969
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973970
    .line 16973971
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 16973972
    .line 16973973
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v2

    .line 16973980
    const-string v5, "set_user_id"

    .line 16973981
    .line 16973982
    invoke-virtual {v1, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v2

    .line 16973989
    if-eqz v2, :cond_7

    .line 16973990
    .line 16973991
    const-string v2, "TRUE"

    .line 16973992
    .line 16973993
    goto :goto_1

    .line 16973994
    :cond_7
    const-string v2, "FALSE"

    .line 16973995
    .line 16973996
    :goto_1
    const-string v5, "is_follow"

    .line 16973997
    .line 16973998
    invoke-virtual {v1, v5, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v2

    .line 16974005
    const-string v5, "loc"

    .line 16974006
    .line 16974007
    invoke-virtual {v1, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974008
    .line 16974009
    .line 16974010
    iget p1, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16974011
    .line 16974012
    add-int/2addr p1, v3

    .line 16974013
    int-to-long v5, p1

    .line 16974014
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object p1

    .line 16974018
    const-string v2, "list_index"

    .line 16974019
    .line 16974020
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974021
    .line 16974022
    .line 16974023
    sget-object p1, Lbpb/s;->a:Lbpb/s;

    .line 16974024
    .line 16974025
    invoke-virtual {p1}, Lbpb/s;->c()I

    .line 16974026
    .line 16974027
    .line 16974028
    move-result p1

    .line 16974029
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object p1

    .line 16974033
    const-string v2, "portal"

    .line 16974034
    .line 16974035
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object p1

    .line 16974042
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974043
    .line 16974044
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16974045
    .line 16974046
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16974047
    .line 16974048
    .line 16974049
    const/4 v1, 0x6

    .line 16974050
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object p1

    .line 16974054
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object p1

    .line 16974058
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16974059
    .line 16974060
    .line 16974061
    :goto_2
    iget-boolean p1, p0, Laci/d;->x:Z

    .line 16974062
    .line 16974063
    xor-int/2addr p1, v3

    .line 16974064
    iput-boolean p1, p0, Laci/d;->x:Z

    .line 16974065
    .line 16974066
    :cond_8
    iget-object p1, p0, Laci/d;->w:Landroid/view/View;

    .line 16974067
    .line 16974068
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16974069
    .line 16974070
    .line 16974071
    goto :goto_3

    .line 16974072
    :cond_9
    invoke-virtual {p0}, Laci/d;->Ke()V

    .line 16974073
    .line 16974074
    .line 16974075
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Laci/d;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 524306
    .line 524307
    iput-object v0, p0, Laci/d;->t:Lcom/kwai/framework/model/user/User;

    .line 524308
    .line 524309
    const-string v0, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lybi/h;

    .line 524316
    .line 524317
    iput-object v0, p0, Laci/d;->u:Lybi/h;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Laci/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0920a9

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Laci/d;->v:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Laci/d;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Laci/d;->t:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {p0}, Laci/d;->Ke()V

    .line 786450
    .line 786451
    .line 786452
    return-void

    .line 786453
    :cond_1
    invoke-virtual {p0, v0}, Laci/d;->Me(Lcom/kwai/framework/model/user/User;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Laci/d;->t:Lcom/kwai/framework/model/user/User;

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    new-instance v1, Laci/a;

    .line 786463
    .line 786464
    invoke-direct {v1, p0}, Laci/a;-><init>(Laci/d;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method
