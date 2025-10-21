.class public final Lw8i/g;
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
.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

.field public final synthetic c:Lw8i/e;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;Lw8i/e;)V
    .locals 0

    iput-object p1, p0, Lw8i/g;->b:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    iput-object p2, p0, Lw8i/g;->c:Lw8i/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lw8i/g;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    const/4 p1, 0x7

    .line 16973839
    iget-object v0, p0, Lw8i/g;->b:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 16973840
    .line 16973841
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lw8i/g;->c:Lw8i/e;

    .line 16973844
    .line 16973845
    iget-boolean v1, v1, Lw8i/e;->Q:Z

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->u0(ILjava/lang/String;ZI)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object p1, p0, Lw8i/g;->c:Lw8i/e;

    .line 16973852
    .line 16973853
    iget-boolean v0, p1, Lw8i/e;->Q:Z

    .line 16973854
    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    if-eqz v0, :cond_6

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lw8i/e;->Je()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    if-eqz p1, :cond_6

    .line 16973864
    .line 16973865
    iget-object p1, p0, Lw8i/g;->c:Lw8i/e;

    .line 16973866
    .line 16973867
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    const-class v0, Lw8i/e;

    .line 16973871
    .line 16973872
    const-string v4, "10"

    .line 16973873
    .line 16973874
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_1

    .line 16973879
    .line 16973880
    goto :goto_3

    .line 16973881
    :cond_1
    sget-object p1, Ljai/v5;->A0:Ljava/lang/reflect/Type;

    .line 16973882
    .line 16973883
    invoke-static {p1}, Li3i/r;->z(Ljava/lang/reflect/Type;)Landroid/util/Pair;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-static {}, Ljai/m7;->a()J

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-wide v4

    .line 16973891
    if-eqz p1, :cond_2

    .line 16973892
    .line 16973893
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16973894
    .line 16973895
    check-cast v0, Ljava/lang/Long;

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_2
    move-object v0, v3

    .line 16973899
    :goto_0
    if-eqz v0, :cond_5

    .line 16973900
    .line 16973901
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16973902
    .line 16973903
    if-nez v0, :cond_3

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_3
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16973907
    .line 16973908
    check-cast v0, Ljava/lang/Number;

    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-wide v6

    .line 16973914
    cmp-long v0, v6, v4

    .line 16973915
    .line 16973916
    if-nez v0, :cond_4

    .line 16973917
    .line 16973918
    new-instance v0, Landroid/util/Pair;

    .line 16973919
    .line 16973920
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v4

    .line 16973924
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16973925
    .line 16973926
    check-cast p1, Ljava/lang/Number;

    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result p1

    .line 16973932
    add-int/2addr p1, v1

    .line 16973933
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    invoke-direct {v0, v4, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973938
    .line 16973939
    .line 16973940
    goto :goto_2

    .line 16973941
    :cond_4
    new-instance v0, Landroid/util/Pair;

    .line 16973942
    .line 16973943
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v4

    .line 16973951
    invoke-direct {v0, p1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973952
    .line 16973953
    .line 16973954
    goto :goto_2

    .line 16973955
    :cond_5
    :goto_1
    new-instance v0, Landroid/util/Pair;

    .line 16973956
    .line 16973957
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v4

    .line 16973965
    invoke-direct {v0, p1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973966
    .line 16973967
    .line 16973968
    :goto_2
    sget-object p1, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 16973969
    .line 16973970
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v0

    .line 16973978
    const-string v4, "show_switch_account_red_dot_count_limited"

    .line 16973979
    .line 16973980
    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973984
    .line 16973985
    .line 16973986
    :cond_6
    :goto_3
    iget-object p1, p0, Lw8i/g;->c:Lw8i/e;

    .line 16973987
    .line 16973988
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object p1

    .line 16973992
    if-eqz p1, :cond_7

    .line 16973993
    .line 16973994
    const/4 v0, -0x1

    .line 16973995
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 16973996
    .line 16973997
    .line 16973998
    :cond_7
    const p1, 0x7f120626

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v0

    .line 16974005
    const v4, 0x7f112ba5

    .line 16974006
    .line 16974007
    .line 16974008
    new-array v1, v1, [Ljava/lang/Object;

    .line 16974009
    .line 16974010
    iget-object v5, p0, Lw8i/g;->c:Lw8i/e;

    .line 16974011
    .line 16974012
    iget-object v5, v5, Lw8i/e;->I:Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 16974013
    .line 16974014
    if-eqz v5, :cond_8

    .line 16974015
    .line 16974016
    iget-object v3, v5, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mNickName:Ljava/lang/String;

    .line 16974017
    .line 16974018
    :cond_8
    aput-object v3, v1, v2

    .line 16974019
    .line 16974020
    const-string v2, "profile_switch_to_another_account"

    .line 16974021
    .line 16974022
    invoke-virtual {v0, v2, v4, v1}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v0

    .line 16974026
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16974027
    .line 16974028
    .line 16974029
    :goto_4
    return-void
.end method
