.class public final Lf8i/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/g;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/g;I)V
    .locals 0

    iput-object p1, p0, Lf8i/d0;->b:Lcom/yxcorp/gifshow/profile/presenter/g;

    iput p2, p0, Lf8i/d0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/g;

    .line 16973827
    .line 16973828
    const-class v1, Lf8i/d0;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_8

    .line 16973839
    .line 16973840
    :cond_0
    const v1, 0x7f120626

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    const/4 v3, 0x2

    .line 16973848
    const/4 v4, 0x1

    .line 16973849
    if-nez p1, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v5

    .line 16973856
    if-ne v5, v4, :cond_2

    .line 16973857
    .line 16973858
    const-string v5, "online_status_privacy_setting_set_private"

    .line 16973859
    .line 16973860
    goto :goto_2

    .line 16973861
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v5

    .line 16973868
    if-ne v5, v3, :cond_4

    .line 16973869
    .line 16973870
    const-string v5, "online_status_privacy_setting_set_public"

    .line 16973871
    .line 16973872
    goto :goto_2

    .line 16973873
    :cond_4
    :goto_1
    const-string v5, "online_status_privacy_setting_set_friend"

    .line 16973874
    .line 16973875
    :goto_2
    if-nez p1, :cond_5

    .line 16973876
    .line 16973877
    goto :goto_3

    .line 16973878
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v6

    .line 16973882
    if-ne v6, v4, :cond_6

    .line 16973883
    .line 16973884
    const v6, 0x7f112835

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_5

    .line 16973888
    :cond_6
    :goto_3
    if-nez p1, :cond_7

    .line 16973889
    .line 16973890
    goto :goto_4

    .line 16973891
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v6

    .line 16973895
    if-ne v6, v3, :cond_8

    .line 16973896
    .line 16973897
    const v6, 0x7f112836

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_5

    .line 16973901
    :cond_8
    :goto_4
    const v6, 0x7f112834

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_5
    invoke-virtual {v2, v5, v6}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v1, p0, Lf8i/d0;->b:Lcom/yxcorp/gifshow/profile/presenter/g;

    .line 16973912
    .line 16973913
    iget v2, p0, Lf8i/d0;->c:I

    .line 16973914
    .line 16973915
    const-string v5, "it"

    .line 16973916
    .line 16973917
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v5

    .line 16973924
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v6, "6"

    .line 16973928
    .line 16973929
    invoke-static {v0, v6, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973934
    .line 16973935
    const/4 v7, 0x0

    .line 16973936
    if-eq v1, v6, :cond_9

    .line 16973937
    .line 16973938
    check-cast v1, Ljava/lang/Boolean;

    .line 16973939
    .line 16973940
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v1

    .line 16973944
    goto :goto_6

    .line 16973945
    :cond_9
    const/4 v1, 0x3

    .line 16973946
    if-ne v2, v1, :cond_a

    .line 16973947
    .line 16973948
    if-eq v5, v3, :cond_c

    .line 16973949
    .line 16973950
    :cond_a
    if-ne v2, v3, :cond_b

    .line 16973951
    .line 16973952
    if-eq v5, v1, :cond_c

    .line 16973953
    .line 16973954
    :cond_b
    invoke-static {}, Lynb/c2;->r4()I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v1

    .line 16973958
    if-eqz v1, :cond_c

    .line 16973959
    .line 16973960
    const/4 v1, 0x1

    .line 16973961
    goto :goto_6

    .line 16973962
    :cond_c
    const/4 v1, 0x0

    .line 16973963
    :goto_6
    if-eqz v1, :cond_e

    .line 16973964
    .line 16973965
    iget-object v1, p0, Lf8i/d0;->b:Lcom/yxcorp/gifshow/profile/presenter/g;

    .line 16973966
    .line 16973967
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973968
    .line 16973969
    .line 16973970
    const-string v2, "4"

    .line 16973971
    .line 16973972
    invoke-static {v0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v0

    .line 16973976
    if-eqz v0, :cond_d

    .line 16973977
    .line 16973978
    goto :goto_7

    .line 16973979
    :cond_d
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16973980
    .line 16973981
    const-string v1, "com.kuaishou.onlineStatusDefaultCache"

    .line 16973982
    .line 16973983
    invoke-static {v0, v1, v7}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v0

    .line 16973987
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v0

    .line 16973991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973994
    .line 16973995
    .line 16973996
    const-string v2, "has_changed_online_status"

    .line 16973997
    .line 16973998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16974002
    .line 16974003
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v2

    .line 16974007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v1

    .line 16974014
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0

    .line 16974018
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16974019
    .line 16974020
    .line 16974021
    :cond_e
    :goto_7
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974022
    .line 16974023
    new-instance v1, Lh6f/b0;

    .line 16974024
    .line 16974025
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16974026
    .line 16974027
    .line 16974028
    move-result p1

    .line 16974029
    invoke-direct {v1, p1}, Lh6f/b0;-><init>(I)V

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974033
    .line 16974034
    .line 16974035
    :goto_8
    return-void
.end method
