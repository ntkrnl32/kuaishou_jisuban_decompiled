.class public final Lbai/b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbai/b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lbai/b;


# direct methods
.method public constructor <init>(Lbai/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbai/b$a;->c:Lbai/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Lbai/b$a;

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
    iget-object p1, p0, Lbai/b$a;->c:Lbai/b;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lbai/b;

    .line 16973841
    .line 16973842
    const-string v2, "7"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_1

    .line 16973851
    .line 16973852
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    if-eqz v0, :cond_5

    .line 16973857
    .line 16973858
    const-string v2, "VIEW_USER_CARD"

    .line 16973859
    .line 16973860
    invoke-static {v2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    const-string v4, "click_area"

    .line 16973869
    .line 16973870
    const-string v5, "message"

    .line 16973871
    .line 16973872
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v4, p1, Lbai/b;->v:Ljava/lang/String;

    .line 16973876
    .line 16973877
    const-string v5, "tab_name"

    .line 16973878
    .line 16973879
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    invoke-virtual {v2, v3}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Lkbg/j;->j()V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v2, "kwai://chat/session?sessionType=0"

    .line 16973893
    .line 16973894
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    iget-object v3, p1, Lbai/b;->t:Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 16973903
    .line 16973904
    const-string v4, "mUser"

    .line 16973905
    .line 16973906
    const/4 v5, 0x0

    .line 16973907
    if-nez v3, :cond_2

    .line 16973908
    .line 16973909
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    move-object v3, v5

    .line 16973913
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getUserInfo()Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    if-eqz v3, :cond_3

    .line 16973918
    .line 16973919
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;->b()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v3

    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_3
    move-object v3, v5

    .line 16973925
    :goto_0
    const-string v6, "sessionId"

    .line 16973926
    .line 16973927
    invoke-virtual {v2, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v2

    .line 16973931
    const-string v3, "enableQuickReplyMood"

    .line 16973932
    .line 16973933
    const-string v6, "4"

    .line 16973934
    .line 16973935
    invoke-virtual {v2, v3, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v2

    .line 16973939
    const-string v3, "pageStyle"

    .line 16973940
    .line 16973941
    invoke-virtual {v2, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    iget-object p1, p1, Lbai/b;->t:Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 16973946
    .line 16973947
    if-nez p1, :cond_4

    .line 16973948
    .line 16973949
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    move-object p1, v5

    .line 16973953
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getMessageId()J

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-wide v2

    .line 16973957
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    const-string v2, "locateMsgSeq"

    .line 16973962
    .line 16973963
    invoke-virtual {v1, v2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p1

    .line 16973975
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    invoke-static {p1, v5}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 16973980
    .line 16973981
    .line 16973982
    :cond_5
    :goto_1
    return-void
.end method
