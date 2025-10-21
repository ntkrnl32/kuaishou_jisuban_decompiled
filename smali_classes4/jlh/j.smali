.class public final Ljlh/j;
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
.field public final synthetic b:Ljlh/f;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ljlh/f;J)V
    .locals 0

    iput-object p1, p0, Ljlh/j;->b:Ljlh/f;

    iput-wide p2, p0, Ljlh/j;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Ljlh/f;

    .line 17235971
    .line 17235972
    const-class v1, Ljlh/j;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-eqz v1, :cond_0

    .line 17235981
    .line 17235982
    goto/16 :goto_4

    .line 17235983
    .line 17235984
    :cond_0
    const-string v1, "error"

    .line 17235985
    .line 17235986
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v1, p0, Ljlh/j;->b:Ljlh/f;

    .line 17235990
    .line 17235991
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v2, "12"

    .line 17235995
    .line 17235996
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-eqz v2, :cond_1

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    sget-object v2, Lslh/a;->a:Lslh/a;

    .line 17236004
    .line 17236005
    const-string v3, "AiMusicVoiceSendPresenter"

    .line 17236006
    .line 17236007
    const-string v4, "\u8bed\u97f3\u4e0a\u4f20\u5931\u8d25"

    .line 17236008
    .line 17236009
    invoke-virtual {v2, v3, v4, p1}, Lslh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236010
    .line 17236011
    .line 17236012
    const v2, 0x7f120626

    .line 17236013
    .line 17236014
    .line 17236015
    const v3, 0x7f1160db

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v3

    .line 17236022
    invoke-static {v2, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236023
    .line 17236024
    .line 17236025
    iget-object v1, v1, Ljlh/f;->z:Lpek/c;

    .line 17236026
    .line 17236027
    if-nez v1, :cond_2

    .line 17236028
    .line 17236029
    const-string v1, "mSendingLoadingSubject"

    .line 17236030
    .line 17236031
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    const/4 v1, 0x0

    .line 17236035
    :cond_2
    new-instance v2, Lulh/m;

    .line 17236036
    .line 17236037
    const/4 v3, 0x0

    .line 17236038
    const-string v4, "voice_send_error"

    .line 17236039
    .line 17236040
    invoke-direct {v2, v3, v4}, Lulh/m;-><init>(ZLjava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236044
    .line 17236045
    .line 17236046
    :goto_0
    iget-object v1, p0, Ljlh/j;->b:Ljlh/f;

    .line 17236047
    .line 17236048
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236049
    .line 17236050
    .line 17236051
    const-string v2, "8"

    .line 17236052
    .line 17236053
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v0

    .line 17236057
    if-eqz v0, :cond_3

    .line 17236058
    .line 17236059
    goto :goto_3

    .line 17236060
    :cond_3
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17236061
    .line 17236062
    if-eqz v0, :cond_4

    .line 17236063
    .line 17236064
    move-object v1, p1

    .line 17236065
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17236066
    .line 17236067
    iget-object v2, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17236068
    .line 17236069
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v2

    .line 17236073
    if-nez v2, :cond_4

    .line 17236074
    .line 17236075
    iget-object v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17236076
    .line 17236077
    goto :goto_1

    .line 17236078
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v1

    .line 17236082
    :goto_1
    if-eqz v0, :cond_5

    .line 17236083
    .line 17236084
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17236085
    .line 17236086
    iget-object v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17236087
    .line 17236088
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236089
    .line 17236090
    .line 17236091
    move-result v0

    .line 17236092
    if-nez v0, :cond_5

    .line 17236093
    .line 17236094
    iget p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17236095
    .line 17236096
    goto :goto_2

    .line 17236097
    :cond_5
    const/4 p1, -0x1

    .line 17236098
    :goto_2
    new-instance v0, Ljava/util/HashMap;

    .line 17236099
    .line 17236100
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object p1

    .line 17236107
    const-string v2, "error_code_value"

    .line 17236108
    .line 17236109
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236110
    .line 17236111
    .line 17236112
    if-nez v1, :cond_6

    .line 17236113
    .line 17236114
    const-string v1, ""

    .line 17236115
    .line 17236116
    :cond_6
    const-string p1, "error_message"

    .line 17236117
    .line 17236118
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236119
    .line 17236120
    .line 17236121
    const-string p1, "music_ai_asr_api_fail"

    .line 17236122
    .line 17236123
    invoke-static {p1, v0}, Lslh/b;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17236124
    .line 17236125
    .line 17236126
    :goto_3
    sget-object v1, Lzlh/h;->a:Lzlh/h;

    .line 17236127
    .line 17236128
    iget-object p1, p0, Ljlh/j;->b:Ljlh/f;

    .line 17236129
    .line 17236130
    invoke-virtual {p1}, Lxlh/b;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object v2

    .line 17236134
    iget-object p1, p0, Ljlh/j;->b:Ljlh/f;

    .line 17236135
    .line 17236136
    iget-object v3, p1, Ljlh/f;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236137
    .line 17236138
    iget-wide v4, p0, Ljlh/j;->c:J

    .line 17236139
    .line 17236140
    const/4 v7, 0x1

    .line 17236141
    const-string v6, "FAIL"

    .line 17236142
    .line 17236143
    invoke-virtual/range {v1 .. v7}, Lzlh/h;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;I)V

    .line 17236144
    .line 17236145
    .line 17236146
    iget-object p1, p0, Ljlh/j;->b:Ljlh/f;

    .line 17236147
    .line 17236148
    const-wide/16 v0, 0x0

    .line 17236149
    .line 17236150
    iput-wide v0, p1, Ljlh/f;->C:J

    .line 17236151
    .line 17236152
    :goto_4
    return-void
.end method
