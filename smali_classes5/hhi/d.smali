.class public Lhhi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;


# instance fields
.field public final synthetic a:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkbg/o0;

.field public final synthetic e:Lhhi/c;


# direct methods
.method public constructor <init>(Lhhi/c;Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lhhi/d;->e:Lhhi/c;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lhhi/d;->a:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 84606979
    .line 84606980
    iput-object p3, p0, Lhhi/d;->b:Ljava/lang/String;

    .line 84606981
    .line 84606982
    iput-object p4, p0, Lhhi/d;->c:Ljava/lang/String;

    .line 84606983
    .line 84606984
    iput-object p5, p0, Lhhi/d;->d:Lkbg/o0;

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lebj/w;->b(Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Landroid/view/View;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Lhhi/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lhhi/d;->a:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 16973836
    .line 16973837
    iget-object v7, p0, Lhhi/d;->b:Ljava/lang/String;

    .line 16973838
    .line 16973839
    iget-object v8, p0, Lhhi/d;->c:Ljava/lang/String;

    .line 16973840
    .line 16973841
    iget-object v9, p0, Lhhi/d;->d:Lkbg/o0;

    .line 16973842
    .line 16973843
    sget-object v0, Lhhi/c;->j:Ljava/util/HashSet;

    .line 16973844
    .line 16973845
    const-class v5, Lhhi/c;

    .line 16973846
    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    const-string v6, "10"

    .line 16973849
    .line 16973850
    move-object v0, p1

    .line 16973851
    move-object v1, v7

    .line 16973852
    move-object v2, v8

    .line 16973853
    move-object v3, v9

    .line 16973854
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_2

    .line 16973861
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-string v1, "is_PYMK"

    .line 16973866
    .line 16973867
    const-string v2, "TRUE"

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973870
    .line 16973871
    .line 16973872
    iget-boolean v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 16973873
    .line 16973874
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    const-string v2, "send_big_emoji_fail"

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973881
    .line 16973882
    .line 16973883
    iget-boolean v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 16973884
    .line 16973885
    const-string v2, ""

    .line 16973886
    .line 16973887
    if-eqz v1, :cond_2

    .line 16973888
    .line 16973889
    move-object v1, v2

    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_2
    iget-object v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->packageId:Ljava/lang/String;

    .line 16973892
    .line 16973893
    :goto_0
    const-string v3, "package_id"

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973896
    .line 16973897
    .line 16973898
    iget-boolean v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 16973899
    .line 16973900
    if-eqz v1, :cond_3

    .line 16973901
    .line 16973902
    move-object v1, v2

    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_3
    iget-object v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->emotionId:Ljava/lang/String;

    .line 16973905
    .line 16973906
    :goto_1
    const-string v3, "emotion_id"

    .line 16973907
    .line 16973908
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973909
    .line 16973910
    .line 16973911
    iget-boolean v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 16973912
    .line 16973913
    if-eqz v1, :cond_4

    .line 16973914
    .line 16973915
    iget-object v2, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->emojiText:Ljava/lang/String;

    .line 16973916
    .line 16973917
    :cond_4
    const-string p1, "emoji_text"

    .line 16973918
    .line 16973919
    invoke-virtual {v0, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973920
    .line 16973921
    .line 16973922
    const-string p1, "receive_user_id"

    .line 16973923
    .line 16973924
    invoke-virtual {v0, p1, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973925
    .line 16973926
    .line 16973927
    const-string p1, "button_content"

    .line 16973928
    .line 16973929
    invoke-virtual {v0, p1, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    const-string v0, "PYMK_SEND_VIEW_TIPS"

    .line 16973937
    .line 16973938
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v0, v9}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :goto_2
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Lhhi/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lhhi/d;->a:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 16973836
    .line 16973837
    iget-object v7, p0, Lhhi/d;->b:Ljava/lang/String;

    .line 16973838
    .line 16973839
    iget-object v8, p0, Lhhi/d;->c:Ljava/lang/String;

    .line 16973840
    .line 16973841
    iget-object v9, p0, Lhhi/d;->d:Lkbg/o0;

    .line 16973842
    .line 16973843
    sget-object v0, Lhhi/c;->j:Ljava/util/HashSet;

    .line 16973844
    .line 16973845
    const-class v5, Lhhi/c;

    .line 16973846
    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    const-string v6, "9"

    .line 16973849
    .line 16973850
    move-object v0, p1

    .line 16973851
    move-object v1, v7

    .line 16973852
    move-object v2, v8

    .line 16973853
    move-object v3, v9

    .line 16973854
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_2

    .line 16973861
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-string v1, "is_PYMK"

    .line 16973866
    .line 16973867
    const-string v2, "TRUE"

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973870
    .line 16973871
    .line 16973872
    iget-boolean v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 16973873
    .line 16973874
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    const-string v2, "send_big_emoji_fail"

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973881
    .line 16973882
    .line 16973883
    iget-boolean v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 16973884
    .line 16973885
    const-string v2, ""

    .line 16973886
    .line 16973887
    if-eqz v1, :cond_2

    .line 16973888
    .line 16973889
    move-object v1, v2

    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_2
    iget-object v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->packageId:Ljava/lang/String;

    .line 16973892
    .line 16973893
    :goto_0
    const-string v3, "package_id"

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973896
    .line 16973897
    .line 16973898
    iget-boolean v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 16973899
    .line 16973900
    if-eqz v1, :cond_3

    .line 16973901
    .line 16973902
    move-object v1, v2

    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_3
    iget-object v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->emotionId:Ljava/lang/String;

    .line 16973905
    .line 16973906
    :goto_1
    const-string v3, "emotion_id"

    .line 16973907
    .line 16973908
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973909
    .line 16973910
    .line 16973911
    iget-boolean v1, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->useEmoji:Z

    .line 16973912
    .line 16973913
    if-eqz v1, :cond_4

    .line 16973914
    .line 16973915
    iget-object v2, p1, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->emojiText:Ljava/lang/String;

    .line 16973916
    .line 16973917
    :cond_4
    const-string p1, "emoji_text"

    .line 16973918
    .line 16973919
    invoke-virtual {v0, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973920
    .line 16973921
    .line 16973922
    const-string p1, "receive_user_id"

    .line 16973923
    .line 16973924
    invoke-virtual {v0, p1, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973925
    .line 16973926
    .line 16973927
    const-string p1, "button_content"

    .line 16973928
    .line 16973929
    invoke-virtual {v0, p1, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    const-string v0, "PYMK_SEND_VIEW_TIPS"

    .line 16973937
    .line 16973938
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v0, v9}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :goto_2
    return-void
.end method
