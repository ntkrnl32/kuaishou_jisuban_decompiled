.class public Lcom/yxcorp/gifshow/reminder/f;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lwnb/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 524288
    sget-object v0, Lcom/yxcorp/gifshow/reminder/e;->b:Lcom/yxcorp/gifshow/reminder/e;

    .line 524289
    .line 524290
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Lwnb/f;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/reminder/f;

    .line 16973827
    .line 16973828
    const-string v1, "2"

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
    sget-object v0, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 16973839
    .line 16973840
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v2, "user"

    .line 16973850
    .line 16973851
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v3, "enableChatSocialNote"

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    iget-boolean v3, p1, Lwnb/f;->mEnableChatSocialNote:Z

    .line 16973868
    .line 16973869
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973870
    .line 16973871
    .line 16973872
    iget v1, p1, Lwnb/f;->mEnableSystemPushBannerPeriod:I

    .line 16973873
    .line 16973874
    const-string v3, "EnableSystemPushBannerPeriod"

    .line 16973875
    .line 16973876
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973877
    .line 16973878
    .line 16973879
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v3, "friendTab"

    .line 16973892
    .line 16973893
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    iget-object v3, p1, Lwnb/f;->mFriendTabConfig:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 16973901
    .line 16973902
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v3

    .line 16973906
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973907
    .line 16973908
    .line 16973909
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v3

    .line 16973918
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    const-string v3, "imAiChatConfig"

    .line 16973922
    .line 16973923
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v1

    .line 16973930
    iget-object v3, p1, Lwnb/f;->mImAiChatConfig:Lcom/kwai/social/startup/reminder/model/ImAiChatConfig;

    .line 16973931
    .line 16973932
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v3

    .line 16973936
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973937
    .line 16973938
    .line 16973939
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v3

    .line 16973948
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    const-string v3, "notifyMixConfig"

    .line 16973952
    .line 16973953
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v1

    .line 16973960
    iget-object v3, p1, Lwnb/f;->mMixConfig:Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 16973961
    .line 16973962
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v3

    .line 16973966
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973967
    .line 16973968
    .line 16973969
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v3

    .line 16973978
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    const-string v3, "newsSlideConfig"

    .line 16973982
    .line 16973983
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v1

    .line 16973990
    iget-object v3, p1, Lwnb/f;->mNewsSlideConfig:Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 16973991
    .line 16973992
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v3

    .line 16973996
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973997
    .line 16973998
    .line 16973999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v2

    .line 16974008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974009
    .line 16974010
    .line 16974011
    const-string v2, "redHatActivityConfig"

    .line 16974012
    .line 16974013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v1

    .line 16974020
    iget-object p1, p1, Lwnb/f;->mRedHatActivityConfig:Lcom/kwai/social/startup/reminder/model/RedHatActivityConfig;

    .line 16974021
    .line 16974022
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object p1

    .line 16974026
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974030
    .line 16974031
    .line 16974032
    :goto_0
    return-void
.end method
