.class public final synthetic Ljrh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljrh/e;


# direct methods
.method public synthetic constructor <init>(Ljrh/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrh/d;->b:Ljrh/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Ljrh/d;->b:Ljrh/e;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Ljrh/e;

    .line 17235976
    .line 17235977
    const-string v2, "5"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v2

    .line 17235983
    if-eqz v2, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_1

    .line 17235986
    :cond_0
    if-eqz p1, :cond_6

    .line 17235987
    .line 17235988
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;->mItems:Ljava/util/List;

    .line 17235989
    .line 17235990
    if-nez p1, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_1

    .line 17235993
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    if-eqz v2, :cond_6

    .line 17236002
    .line 17236003
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    check-cast v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;

    .line 17236008
    .line 17236009
    instance-of v3, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 17236010
    .line 17236011
    if-eqz v3, :cond_2

    .line 17236012
    .line 17236013
    check-cast v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 17236014
    .line 17236015
    const-string v3, "6"

    .line 17236016
    .line 17236017
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v3

    .line 17236021
    if-eqz v3, :cond_3

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_3
    iget-object v3, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mPayText:Ljava/lang/String;

    .line 17236025
    .line 17236026
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v3

    .line 17236030
    const/4 v4, 0x0

    .line 17236031
    if-nez v3, :cond_4

    .line 17236032
    .line 17236033
    iget-object v3, v0, Ljrh/e;->t:Llki/h;

    .line 17236034
    .line 17236035
    iget-object v5, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mPayText:Ljava/lang/String;

    .line 17236036
    .line 17236037
    new-instance v6, Ljrh/f;

    .line 17236038
    .line 17236039
    invoke-direct {v6, v0, v2}, Ljrh/f;-><init>(Ljrh/e;Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-interface {v3, v5, v4, v6}, Llki/h;->e(Ljava/lang/String;Llki/c;Llki/j;)Landroid/text/SpannableStringBuilder;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v3

    .line 17236046
    iput-object v3, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mParContentSpannable:Ljava/lang/CharSequence;

    .line 17236047
    .line 17236048
    :cond_4
    iget-object v3, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mContent:Ljava/lang/String;

    .line 17236049
    .line 17236050
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v3

    .line 17236054
    if-eqz v3, :cond_5

    .line 17236055
    .line 17236056
    goto :goto_0

    .line 17236057
    :cond_5
    iget-object v3, v0, Ljrh/e;->t:Llki/h;

    .line 17236058
    .line 17236059
    iget-object v5, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mContent:Ljava/lang/String;

    .line 17236060
    .line 17236061
    new-instance v6, Ljrh/g;

    .line 17236062
    .line 17236063
    invoke-direct {v6, v0, v2}, Ljrh/g;-><init>(Ljrh/e;Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-interface {v3, v5, v4, v6}, Llki/h;->e(Ljava/lang/String;Llki/c;Llki/j;)Landroid/text/SpannableStringBuilder;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v3

    .line 17236070
    iput-object v3, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mContentSpannable:Ljava/lang/CharSequence;

    .line 17236071
    .line 17236072
    goto :goto_0

    .line 17236073
    :cond_6
    :goto_1
    return-void
.end method
