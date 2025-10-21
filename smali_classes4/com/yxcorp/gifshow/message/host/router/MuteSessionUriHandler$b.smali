.class public final Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$b;->b:I

    iput-object p2, p0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$b;->c:Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;

    iput-object p3, p0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$b;->d:Ljava/lang/String;

    iput p4, p0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$b;->e:I

    iput-object p5, p0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$b;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    check-cast p1, Lcom/kwai/imsdk/d;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->u()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    iget v0, p0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$b;->b:I

    .line 17235986
    .line 17235987
    if-ne p1, v0, :cond_4

    .line 17235988
    .line 17235989
    const p1, 0x7f120626

    .line 17235990
    .line 17235991
    .line 17235992
    const/4 v1, 0x1

    .line 17235993
    if-eq v0, v1, :cond_3

    .line 17235994
    .line 17235995
    const/4 v1, 0x2

    .line 17235996
    if-eq v0, v1, :cond_2

    .line 17235997
    .line 17235998
    const/4 v1, 0x3

    .line 17235999
    if-eq v0, v1, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_1

    .line 17236002
    :cond_1
    const v0, 0x7f114f1c

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_2
    const v0, 0x7f114f1b

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_3
    const v0, 0x7f114f1d

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_0
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$b;->c:Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;

    .line 17236018
    .line 17236019
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$b;->d:Ljava/lang/String;

    .line 17236020
    .line 17236021
    iget v8, p0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$b;->e:I

    .line 17236022
    .line 17236023
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$b;->f:Ljava/lang/String;

    .line 17236024
    .line 17236025
    const-string v2, "conversationId"

    .line 17236026
    .line 17236027
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    iget-object v9, p0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$b;->f:Ljava/lang/String;

    .line 17236031
    .line 17236032
    iget v10, p0, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler$b;->b:I

    .line 17236033
    .line 17236034
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    const-class v1, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;

    .line 17236038
    .line 17236039
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v1

    .line 17236043
    if-eqz v1, :cond_5

    .line 17236044
    .line 17236045
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v2

    .line 17236049
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v4

    .line 17236053
    const-class v6, Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;

    .line 17236054
    .line 17236055
    const-string v7, "2"

    .line 17236056
    .line 17236057
    move-object v1, v0

    .line 17236058
    move-object v3, v9

    .line 17236059
    move-object v5, p1

    .line 17236060
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236061
    .line 17236062
    .line 17236063
    move-result v1

    .line 17236064
    if-eqz v1, :cond_5

    .line 17236065
    .line 17236066
    goto :goto_1

    .line 17236067
    :cond_5
    invoke-static {v0}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v1

    .line 17236071
    invoke-interface {v1, v8, v9, v10}, Lrpg/h;->w(ILjava/lang/String;I)Leek/z;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v1

    .line 17236075
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17236076
    .line 17236077
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v1

    .line 17236081
    const-string v2, "getConversationClient(su\u2026veOn(KwaiSchedulers.MAIN)"

    .line 17236082
    .line 17236083
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236084
    .line 17236085
    .line 17236086
    new-instance v2, Lyqg/b;

    .line 17236087
    .line 17236088
    invoke-direct {v2}, Lyqg/b;-><init>()V

    .line 17236089
    .line 17236090
    .line 17236091
    new-instance v3, Lyqg/c;

    .line 17236092
    .line 17236093
    invoke-direct {v3, p1, v0}, Lyqg/c;-><init>(Lcom/yxcorp/gifshow/message/host/router/MuteSessionUriHandler;Ljava/lang/String;)V

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-virtual {v1, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    const-string v0, "crossinline onSuccess: (\u2026 },\n    { onError(it) }\n)"

    .line 17236101
    .line 17236102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236103
    .line 17236104
    .line 17236105
    :goto_1
    return-void
.end method
