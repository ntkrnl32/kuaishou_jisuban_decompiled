.class public final Lf9i/s$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9i/s;->xe()V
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
.field public final synthetic b:Lf9i/s;


# direct methods
.method public constructor <init>(Lf9i/s;)V
    .locals 0

    iput-object p1, p0, Lf9i/s$f;->b:Lf9i/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 16973825
    .line 16973826
    const-class v0, Lf9i/s$f;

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
    goto/16 :goto_5

    .line 16973837
    .line 16973838
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    check-cast v0, Lorg/json/JSONObject;

    .line 16973845
    .line 16973846
    const-string v1, "scene"

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973856
    goto :goto_0

    .line 16973857
    :catchall_0
    move-exception v0

    .line 16973858
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973859
    .line 16973860
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    const-string v2, ""

    .line 16973873
    .line 16973874
    if-eqz v1, :cond_1

    .line 16973875
    .line 16973876
    move-object v0, v2

    .line 16973877
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 16973878
    .line 16973879
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    check-cast v1, Lorg/json/JSONObject;

    .line 16973886
    .line 16973887
    const-string v3, "msg"

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973897
    goto :goto_1

    .line 16973898
    :catchall_1
    move-exception v1

    .line 16973899
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973900
    .line 16973901
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v3

    .line 16973913
    if-eqz v3, :cond_2

    .line 16973914
    .line 16973915
    move-object v1, v2

    .line 16973916
    :cond_2
    check-cast v1, Ljava/lang/String;

    .line 16973917
    .line 16973918
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    check-cast p1, Lorg/json/JSONObject;

    .line 16973925
    .line 16973926
    const-string v3, "toUserId"

    .line 16973927
    .line 16973928
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16973936
    goto :goto_2

    .line 16973937
    :catchall_2
    move-exception p1

    .line 16973938
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973939
    .line 16973940
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p1

    .line 16973944
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v3

    .line 16973952
    if-eqz v3, :cond_3

    .line 16973953
    .line 16973954
    goto :goto_3

    .line 16973955
    :cond_3
    move-object v2, p1

    .line 16973956
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 16973957
    .line 16973958
    iget-object p1, p0, Lf9i/s$f;->b:Lf9i/s;

    .line 16973959
    .line 16973960
    iget-object p1, p1, Lf9i/s;->u:Lcom/kwai/framework/model/user/User;

    .line 16973961
    .line 16973962
    if-nez p1, :cond_4

    .line 16973963
    .line 16973964
    const-string p1, "mUser"

    .line 16973965
    .line 16973966
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    const/4 p1, 0x0

    .line 16973970
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result p1

    .line 16973978
    if-eqz p1, :cond_5

    .line 16973979
    .line 16973980
    iget-object p1, p0, Lf9i/s$f;->b:Lf9i/s;

    .line 16973981
    .line 16973982
    iget-object p1, p1, Lf9i/s;->w:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 16973983
    .line 16973984
    if-eqz p1, :cond_5

    .line 16973985
    .line 16973986
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->getCanRemindTimes()I

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v3

    .line 16973990
    add-int/lit8 v3, v3, -0x1

    .line 16973991
    .line 16973992
    invoke-virtual {p1, v3}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->setCanRemindTimes(I)V

    .line 16973993
    .line 16973994
    .line 16973995
    :cond_5
    invoke-static {}, Lmnb/x;->I()I

    .line 16973996
    .line 16973997
    .line 16973998
    move-result p1

    .line 16973999
    const/4 v3, 0x3

    .line 16974000
    if-ne p1, v3, :cond_7

    .line 16974001
    .line 16974002
    sget-object p1, Lbpb/i;->a:Lbpb/i;

    .line 16974003
    .line 16974004
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974005
    .line 16974006
    .line 16974007
    const-class v3, Lbpb/i;

    .line 16974008
    .line 16974009
    const-string v4, "12"

    .line 16974010
    .line 16974011
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974012
    .line 16974013
    .line 16974014
    move-result p1

    .line 16974015
    if-eqz p1, :cond_6

    .line 16974016
    .line 16974017
    goto :goto_4

    .line 16974018
    :cond_6
    sget-object p1, Lr28/f;->a:Lr28/f;

    .line 16974019
    .line 16974020
    const/4 v3, 0x0

    .line 16974021
    new-array v4, v3, [Ljava/lang/Object;

    .line 16974022
    .line 16974023
    const-string v5, "RelationSelfIntroUtil"

    .line 16974024
    .line 16974025
    const-string v6, "clearProfileSelfIntroUnSendTimes times=0"

    .line 16974026
    .line 16974027
    invoke-virtual {p1, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974028
    .line 16974029
    .line 16974030
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 16974031
    .line 16974032
    const-string v4, "com.kuaishou.defaultCache"

    .line 16974033
    .line 16974034
    invoke-static {p1, v4, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object p1

    .line 16974038
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object p1

    .line 16974042
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974043
    .line 16974044
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974045
    .line 16974046
    .line 16974047
    const-string v4, "com_ks_relation_fc_guest_profile_"

    .line 16974048
    .line 16974049
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    .line 16974052
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16974053
    .line 16974054
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v4

    .line 16974058
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974059
    .line 16974060
    .line 16974061
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v3

    .line 16974065
    const-string v4, "0"

    .line 16974066
    .line 16974067
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object p1

    .line 16974071
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974072
    .line 16974073
    .line 16974074
    :cond_7
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974075
    .line 16974076
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974077
    .line 16974078
    .line 16974079
    const-string v3, "ks_relation_intro_send_success_event: scene="

    .line 16974080
    .line 16974081
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974082
    .line 16974083
    .line 16974084
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974085
    .line 16974086
    .line 16974087
    const-string v0, " msg="

    .line 16974088
    .line 16974089
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974090
    .line 16974091
    .line 16974092
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974093
    .line 16974094
    .line 16974095
    const-string v0, " toUserId="

    .line 16974096
    .line 16974097
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974098
    .line 16974099
    .line 16974100
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974101
    .line 16974102
    .line 16974103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object p1

    .line 16974107
    const-string v0, "ProfileFollowSelfIntroGuidePresenter"

    .line 16974108
    .line 16974109
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974110
    .line 16974111
    .line 16974112
    :goto_5
    return-void
.end method
