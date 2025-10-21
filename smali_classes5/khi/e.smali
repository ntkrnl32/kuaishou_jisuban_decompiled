.class public final Lkhi/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkhi/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkhi/e;

    invoke-direct {v0}, Lkhi/e;-><init>()V

    sput-object v0, Lkhi/e;->a:Lkhi/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lihi/f;)V
    .locals 8

    .line 16973824
    const-class v0, Lkhi/e;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "relationBtnParams"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    invoke-virtual {p1}, Lihi/f;->o()Ljava/lang/ref/WeakReference;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    const/4 v1, 0x0

    .line 16973861
    :goto_0
    move-object v7, v1

    .line 16973862
    invoke-virtual {p1}, Lihi/f;->j()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    sget-object v1, Lhhi/c;->j:Ljava/util/HashSet;

    .line 16973867
    .line 16973868
    const-class v1, Lhhi/c;

    .line 16973869
    .line 16973870
    const/4 v3, 0x0

    .line 16973871
    const-string v2, "8"

    .line 16973872
    .line 16973873
    move-object v4, v7

    .line 16973874
    move v5, p1

    .line 16973875
    move-object v6, v0

    .line 16973876
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-eqz v1, :cond_3

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_3
    invoke-static {}, Lynb/c2;->w4()Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    const-string v2, "PYMK_LIST_CARD_HI"

    .line 16973888
    .line 16973889
    invoke-static {v2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    invoke-static {v0}, Lhhi/c;->b(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v4

    .line 16973901
    const-string v5, "button_content"

    .line 16973902
    .line 16973903
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    const-string v4, "can_rank"

    .line 16973911
    .line 16973912
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973913
    .line 16973914
    .line 16973915
    const-string p1, "is_PYMK"

    .line 16973916
    .line 16973917
    const-string v4, "TRUE"

    .line 16973918
    .line 16973919
    invoke-virtual {v3, p1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    const-string v0, "receive_user_id"

    .line 16973927
    .line 16973928
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object p1, v1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->emojiText:Ljava/lang/String;

    .line 16973932
    .line 16973933
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    const-string v0, "emoji_text"

    .line 16973938
    .line 16973939
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973940
    .line 16973941
    .line 16973942
    iget-object p1, v1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->emotionId:Ljava/lang/String;

    .line 16973943
    .line 16973944
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    const-string v0, "emotion_id"

    .line 16973949
    .line 16973950
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973951
    .line 16973952
    .line 16973953
    iget-object p1, v1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->packageId:Ljava/lang/String;

    .line 16973954
    .line 16973955
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    const-string v0, "package_id"

    .line 16973960
    .line 16973961
    invoke-virtual {v3, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    invoke-virtual {v2, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v2, v7}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973972
    .line 16973973
    .line 16973974
    :goto_1
    return-void
.end method

.method public final b(Lihi/f;)V
    .locals 8

    .line 16973824
    const-class v0, Lkhi/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "relationBtnParams"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    invoke-virtual {p1}, Lihi/f;->o()Ljava/lang/ref/WeakReference;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    const/4 v1, 0x0

    .line 16973861
    :goto_0
    move-object v7, v1

    .line 16973862
    invoke-virtual {p1}, Lihi/f;->j()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    sget-object v1, Lhhi/c;->j:Ljava/util/HashSet;

    .line 16973867
    .line 16973868
    const-class v1, Lhhi/c;

    .line 16973869
    .line 16973870
    const/4 v3, 0x0

    .line 16973871
    const-string v2, "7"

    .line 16973872
    .line 16973873
    move-object v4, v7

    .line 16973874
    move v5, p1

    .line 16973875
    move-object v6, v0

    .line 16973876
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-eqz v1, :cond_3

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_3
    sget-object v1, Lhhi/c;->j:Ljava/util/HashSet;

    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v2

    .line 16973893
    if-eqz v2, :cond_4

    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v1, "PYMK_LIST_CARD_HI"

    .line 16973904
    .line 16973905
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    invoke-static {v0}, Lhhi/c;->b(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    const-string v4, "button_content"

    .line 16973918
    .line 16973919
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    const-string v3, "can_rank"

    .line 16973927
    .line 16973928
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973929
    .line 16973930
    .line 16973931
    const-string p1, "is_PYMK"

    .line 16973932
    .line 16973933
    const-string v3, "TRUE"

    .line 16973934
    .line 16973935
    invoke-virtual {v2, p1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    const-string v0, "receive_user_id"

    .line 16973943
    .line 16973944
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    invoke-virtual {v1, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v1, v7}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973955
    .line 16973956
    .line 16973957
    :goto_1
    return-void
.end method
