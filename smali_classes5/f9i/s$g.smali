.class public final Lf9i/s$g;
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

    iput-object p1, p0, Lf9i/s$g;->b:Lf9i/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 16973825
    .line 16973826
    const-class v0, Lf9i/s$g;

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
    move-result-object p1

    .line 16973885
    check-cast p1, Lorg/json/JSONObject;

    .line 16973886
    .line 16973887
    const-string v1, "toUserId"

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973897
    goto :goto_1

    .line 16973898
    :catchall_1
    move-exception p1

    .line 16973899
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973900
    .line 16973901
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v1

    .line 16973913
    if-eqz v1, :cond_2

    .line 16973914
    .line 16973915
    goto :goto_2

    .line 16973916
    :cond_2
    move-object v2, p1

    .line 16973917
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 16973918
    .line 16973919
    iget-object p1, p0, Lf9i/s$g;->b:Lf9i/s;

    .line 16973920
    .line 16973921
    iget-object p1, p1, Lf9i/s;->u:Lcom/kwai/framework/model/user/User;

    .line 16973922
    .line 16973923
    if-nez p1, :cond_3

    .line 16973924
    .line 16973925
    const-string p1, "mUser"

    .line 16973926
    .line 16973927
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    const/4 p1, 0x0

    .line 16973931
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result p1

    .line 16973939
    if-eqz p1, :cond_4

    .line 16973940
    .line 16973941
    iget-object p1, p0, Lf9i/s$g;->b:Lf9i/s;

    .line 16973942
    .line 16973943
    iget-object p1, p1, Lf9i/s;->w:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 16973944
    .line 16973945
    if-eqz p1, :cond_4

    .line 16973946
    .line 16973947
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->getCanDeleteTimes()I

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v1

    .line 16973951
    add-int/lit8 v1, v1, -0x1

    .line 16973952
    .line 16973953
    invoke-virtual {p1, v1}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->setCanDeleteTimes(I)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973959
    .line 16973960
    .line 16973961
    const-string v1, "ks_relation_intro_send_success_event: scene="

    .line 16973962
    .line 16973963
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v0, " toUserId="

    .line 16973970
    .line 16973971
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    const-string v0, "ProfileFollowSelfIntroGuidePresenter"

    .line 16973982
    .line 16973983
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    :goto_3
    return-void
.end method
