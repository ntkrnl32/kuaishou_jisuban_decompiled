.class public final synthetic Lgsh/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/n;

.field public final synthetic c:Lgsh/a;


# direct methods
.method public synthetic constructor <init>(Lgsh/n;Lgsh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/k;->b:Lgsh/n;

    iput-object p2, p0, Lgsh/k;->c:Lgsh/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lgsh/k;->b:Lgsh/n;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lgsh/k;->c:Lgsh/a;

    .line 17235971
    .line 17235972
    check-cast p1, Luhi/r;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    iget v2, p1, Luhi/r;->mActionStatus:I

    .line 17235978
    .line 17235979
    const v3, 0x7f120625

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v4, 0x1

    .line 17235983
    if-ne v2, v4, :cond_0

    .line 17235984
    .line 17235985
    const v2, 0x7f11370a

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v3, v2}, Lkea/i;->b(II)Lkea/i;

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    const v2, 0x7f113709

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {v3, v2}, Lkea/i;->b(II)Lkea/i;

    .line 17235996
    .line 17235997
    .line 17235998
    :goto_0
    iget-object v1, v1, Lgsh/a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235999
    .line 17236000
    invoke-static {v1}, Lhsh/g;->j(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    if-nez v1, :cond_1

    .line 17236005
    .line 17236006
    goto :goto_2

    .line 17236007
    :cond_1
    iget-object v0, v0, Lgsh/n;->u:Lmhi/d;

    .line 17236008
    .line 17236009
    invoke-interface {v0}, Lmhi/d;->g2()Ljava/util/List;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v2

    .line 17236021
    if-eqz v2, :cond_4

    .line 17236022
    .line 17236023
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v2

    .line 17236027
    check-cast v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236028
    .line 17236029
    invoke-static {v2}, Lhsh/g;->j(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v3

    .line 17236033
    if-nez v3, :cond_3

    .line 17236034
    .line 17236035
    goto :goto_1

    .line 17236036
    :cond_3
    iget-object v4, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionId:Ljava/lang/String;

    .line 17236037
    .line 17236038
    iget-object v5, v3, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionId:Ljava/lang/String;

    .line 17236039
    .line 17236040
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v4

    .line 17236044
    if-eqz v4, :cond_2

    .line 17236045
    .line 17236046
    iget v4, v3, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionStatus:I

    .line 17236047
    .line 17236048
    iget v5, p1, Luhi/r;->mActionStatus:I

    .line 17236049
    .line 17236050
    if-eq v4, v5, :cond_2

    .line 17236051
    .line 17236052
    iput v5, v3, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionStatus:I

    .line 17236053
    .line 17236054
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 17236055
    .line 17236056
    .line 17236057
    goto :goto_1

    .line 17236058
    :cond_4
    :goto_2
    return-void
.end method
