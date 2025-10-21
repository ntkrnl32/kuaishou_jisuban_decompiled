.class public final Lbai/a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbai/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lbai/a;


# direct methods
.method public constructor <init>(Lbai/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbai/a$a;->c:Lbai/a;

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
    .locals 6

    .line 16973824
    const-class v0, Lbai/a$a;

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
    iget-object p1, p0, Lbai/a$a;->c:Lbai/a;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    if-eqz p1, :cond_4

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lbai/a$a;->c:Lbai/a;

    .line 16973844
    .line 16973845
    const-string v2, "kwai://chat/session?sessionType=0"

    .line 16973846
    .line 16973847
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    iget-object v3, v0, Lbai/a;->v:Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 16973856
    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    if-nez v3, :cond_1

    .line 16973859
    .line 16973860
    const-string v3, "mUser"

    .line 16973861
    .line 16973862
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    move-object v3, v4

    .line 16973866
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->getUserInfo()Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    if-eqz v3, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/status/panel/data/UserInfo;->b()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    move-object v3, v4

    .line 16973878
    :goto_0
    const-string v5, "sessionId"

    .line 16973879
    .line 16973880
    invoke-virtual {v2, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    const-string v3, "enableQuickReplyMood"

    .line 16973885
    .line 16973886
    const-string v5, "3"

    .line 16973887
    .line 16973888
    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    const-string v3, "pageStyle"

    .line 16973893
    .line 16973894
    invoke-virtual {v2, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    invoke-static {p1, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-static {p1, v4}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object p1, v0, Lbai/a;->w:Ljava/lang/String;

    .line 16973914
    .line 16973915
    if-nez p1, :cond_3

    .line 16973916
    .line 16973917
    const-string p1, "mTabName"

    .line 16973918
    .line 16973919
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_3
    move-object v4, p1

    .line 16973924
    :goto_1
    const-string p1, "message"

    .line 16973925
    .line 16973926
    invoke-static {v4, p1}, Laai/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_4
    return-void
.end method
