.class public Lbsh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;

.field public final synthetic b:Lbsh/g;


# direct methods
.method public constructor <init>(Lbsh/g;Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lbsh/f;->b:Lbsh/g;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lbsh/f;->a:Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V
    .locals 14

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lash/a;

    .line 17235971
    .line 17235972
    const-class v2, Lbsh/f;

    .line 17235973
    .line 17235974
    const-string v3, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v2

    .line 17235980
    if-eqz v2, :cond_0

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_0
    sget-object v2, Lvs9/a;->b:Lvs9/a;

    .line 17235984
    .line 17235985
    const-string v3, "Social_Notice_CloseKeyBoardBar"

    .line 17235986
    .line 17235987
    const/4 v4, 0x0

    .line 17235988
    invoke-virtual {v2, v3, v4}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-boolean v2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->a:Z

    .line 17235992
    .line 17235993
    const/4 v3, 0x1

    .line 17235994
    if-eqz v2, :cond_2

    .line 17235995
    .line 17235996
    iget-object p1, p0, Lbsh/f;->b:Lbsh/g;

    .line 17235997
    .line 17235998
    iget-object p1, p1, Lbsh/g;->t:Lio/reactivex/subjects/PublishSubject;

    .line 17235999
    .line 17236000
    iget-object v2, p0, Lbsh/f;->a:Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;

    .line 17236001
    .line 17236002
    const/4 v5, 0x0

    .line 17236003
    const-string v6, "4"

    .line 17236004
    .line 17236005
    invoke-static {v1, v6, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    if-eq v1, v0, :cond_1

    .line 17236010
    .line 17236011
    check-cast v1, Lash/a;

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    new-instance v1, Lash/a;

    .line 17236015
    .line 17236016
    invoke-direct {v1, v2}, Lash/a;-><init>(Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;)V

    .line 17236017
    .line 17236018
    .line 17236019
    iput-boolean v3, v1, Lash/a;->d:Z

    .line 17236020
    .line 17236021
    iput-boolean v5, v1, Lash/a;->e:Z

    .line 17236022
    .line 17236023
    :goto_0
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236024
    .line 17236025
    .line 17236026
    goto :goto_2

    .line 17236027
    :cond_2
    iget-object v2, p0, Lbsh/f;->b:Lbsh/g;

    .line 17236028
    .line 17236029
    iget-object v2, v2, Lbsh/g;->t:Lio/reactivex/subjects/PublishSubject;

    .line 17236030
    .line 17236031
    iget-object v11, p0, Lbsh/f;->a:Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;

    .line 17236032
    .line 17236033
    iget-object v12, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->e:Ljava/lang/String;

    .line 17236034
    .line 17236035
    iget-object v13, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->h:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17236036
    .line 17236037
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;->b:Z

    .line 17236038
    .line 17236039
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v1

    .line 17236043
    if-eqz v1, :cond_3

    .line 17236044
    .line 17236045
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v7

    .line 17236049
    const/4 v8, 0x0

    .line 17236050
    const-class v9, Lash/a;

    .line 17236051
    .line 17236052
    const-string v10, "3"

    .line 17236053
    .line 17236054
    move-object v4, v11

    .line 17236055
    move-object v5, v12

    .line 17236056
    move-object v6, v13

    .line 17236057
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v1

    .line 17236061
    if-eq v1, v0, :cond_3

    .line 17236062
    .line 17236063
    check-cast v1, Lash/a;

    .line 17236064
    .line 17236065
    goto :goto_1

    .line 17236066
    :cond_3
    new-instance v1, Lash/a;

    .line 17236067
    .line 17236068
    invoke-direct {v1, v11}, Lash/a;-><init>(Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;)V

    .line 17236069
    .line 17236070
    .line 17236071
    iput-boolean v3, v1, Lash/a;->c:Z

    .line 17236072
    .line 17236073
    iput-object v12, v1, Lash/a;->f:Ljava/lang/String;

    .line 17236074
    .line 17236075
    iput-object v13, v1, Lash/a;->g:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17236076
    .line 17236077
    iput-boolean p1, v1, Lash/a;->i:Z

    .line 17236078
    .line 17236079
    :goto_1
    invoke-virtual {v2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236080
    .line 17236081
    .line 17236082
    :goto_2
    return-void
.end method

.method public synthetic b(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;)V
    .locals 0

    invoke-static {p0, p1}, Lvq8/b;->c(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;)V

    return-void
.end method

.method public synthetic c(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;)V
    .locals 0

    invoke-static {p0, p1}, Lvq8/b;->d(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;)V
    .locals 0

    invoke-static {p0, p1}, Lvq8/b;->b(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;)V

    return-void
.end method
