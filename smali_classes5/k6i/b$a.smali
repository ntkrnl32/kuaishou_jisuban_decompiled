.class public final Lk6i/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6i/b;->a(Lzn8/f;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzn8/q<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lk6i/b$a;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Ljava/lang/Object;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 4

    .line 84606976
    const-class v0, Lk6i/b$a;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x0

    .line 84606983
    if-eqz v1, :cond_0

    .line 84606984
    .line 84606985
    const/4 v1, 0x5

    .line 84606986
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v3, 0x1

    .line 84606991
    aput-object p2, v1, v3

    .line 84606992
    .line 84606993
    const/4 v3, 0x2

    .line 84606994
    aput-object p3, v1, v3

    .line 84606995
    .line 84606996
    const/4 p3, 0x3

    .line 84606997
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606998
    .line 84606999
    .line 84607000
    move-result-object p4

    .line 84607001
    aput-object p4, v1, p3

    .line 84607002
    .line 84607003
    const/4 p3, 0x4

    .line 84607004
    aput-object p5, v1, p3

    .line 84607005
    .line 84607006
    const-string p3, "2"

    .line 84607007
    .line 84607008
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607009
    .line 84607010
    .line 84607011
    move-result p3

    .line 84607012
    if-eqz p3, :cond_0

    .line 84607013
    .line 84607014
    return-void

    .line 84607015
    :cond_0
    const-string p3, "params"

    .line 84607016
    .line 84607017
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607018
    .line 84607019
    .line 84607020
    const-string p1, "extParams"

    .line 84607021
    .line 84607022
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607023
    .line 84607024
    .line 84607025
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 84607026
    .line 84607027
    .line 84607028
    move-result-object p1

    .line 84607029
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84607030
    .line 84607031
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84607032
    .line 84607033
    .line 84607034
    const-string p3, "fail for "

    .line 84607035
    .line 84607036
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84607037
    .line 84607038
    .line 84607039
    iget-object p3, p0, Lk6i/b$a;->a:Ljava/lang/String;

    .line 84607040
    .line 84607041
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84607042
    .line 84607043
    .line 84607044
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84607045
    .line 84607046
    .line 84607047
    move-result-object p2

    .line 84607048
    new-array p3, v2, [Ljava/lang/Object;

    .line 84607049
    .line 84607050
    const-string p4, "FolderCooperatorMsgHelp"

    .line 84607051
    .line 84607052
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84607053
    .line 84607054
    .line 84607055
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Ljava/lang/Object;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 6

    .line 51249152
    const-class v4, Lk6i/b$a;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "params"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string p1, "extParams"

    .line 51249173
    .line 51249174
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    const-string p1, "msg"

    .line 51249178
    .line 51249179
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p1

    .line 51249186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249187
    .line 51249188
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249189
    .line 51249190
    .line 51249191
    const-string p3, "success for "

    .line 51249192
    .line 51249193
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249194
    .line 51249195
    .line 51249196
    iget-object p3, p0, Lk6i/b$a;->a:Ljava/lang/String;

    .line 51249197
    .line 51249198
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249202
    .line 51249203
    .line 51249204
    move-result-object p2

    .line 51249205
    const/4 p3, 0x0

    .line 51249206
    new-array p3, p3, [Ljava/lang/Object;

    .line 51249207
    .line 51249208
    const-string v0, "FolderCooperatorMsgHelp"

    .line 51249209
    .line 51249210
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249211
    .line 51249212
    .line 51249213
    return-void
.end method
