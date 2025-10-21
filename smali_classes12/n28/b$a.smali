.class public final Ln28/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmaa/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln28/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln28/b;


# direct methods
.method public constructor <init>(Ln28/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ln28/b$a;->b:Ln28/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 131072
    const-class v0, Ln28/b$a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Ln28/b$a;->b:Ln28/b;

    .line 131084
    .line 131085
    const-string v1, "player is shared out"

    .line 131086
    .line 131087
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->h0(Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Ln28/b$a;->b:Ln28/b;

    .line 131091
    .line 131092
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->e0()V

    .line 131093
    .line 131094
    .line 131095
    iget-object v0, p0, Ln28/b$a;->b:Ln28/b;

    .line 131096
    .line 131097
    const/4 v1, 0x0

    .line 131098
    iput-object v1, v0, Ln28/b;->T:Lque/c;

    .line 131099
    .line 131100
    return-void
.end method

.method public d(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 3

    .line 17235968
    const-class v0, Ln28/b$a;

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
    const-string v0, "player"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p0, p1}, Lmaa/h$a;->a(Lmaa/h;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Ln28/b$a;->b:Ln28/b;

    .line 17235988
    .line 17235989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v2, "inner player is reattach "

    .line 17235995
    .line 17235996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->h0(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v0, p0, Ln28/b$a;->b:Ln28/b;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Ln28/b;->s0(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method

.method public e(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 3

    .line 17629184
    const-class v0, Ln28/b$a;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "player"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-static {p0, p1}, Lmaa/h$a;->b(Lmaa/h;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 17629201
    .line 17629202
    .line 17629203
    iget-object v0, p0, Ln28/b$a;->b:Ln28/b;

    .line 17629204
    .line 17629205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629206
    .line 17629207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629208
    .line 17629209
    .line 17629210
    const-string v2, "inner player is detach "

    .line 17629211
    .line 17629212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629213
    .line 17629214
    .line 17629215
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629216
    .line 17629217
    .line 17629218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object p1

    .line 17629222
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/core/f;->h0(Ljava/lang/String;)V

    .line 17629223
    .line 17629224
    .line 17629225
    iget-object p1, p0, Ln28/b$a;->b:Ln28/b;

    .line 17629226
    .line 17629227
    invoke-virtual {p1}, Lcom/kwai/framework/player/core/f;->e0()V

    .line 17629228
    .line 17629229
    .line 17629230
    iget-object p1, p0, Ln28/b$a;->b:Ln28/b;

    .line 17629231
    .line 17629232
    iget-object p1, p1, Ln28/b;->P:Lwue/a;

    .line 17629233
    .line 17629234
    const/4 v0, 0x0

    .line 17629235
    if-eqz p1, :cond_1

    .line 17629236
    .line 17629237
    iget-object p1, p1, Lwue/a;->d:Ljava/lang/Object;

    .line 17629238
    .line 17629239
    goto :goto_0

    .line 17629240
    :cond_1
    move-object p1, v0

    .line 17629241
    :goto_0
    instance-of v1, p1, Le38/a;

    .line 17629242
    .line 17629243
    if-eqz v1, :cond_2

    .line 17629244
    .line 17629245
    check-cast p1, Le38/a;

    .line 17629246
    .line 17629247
    goto :goto_1

    .line 17629248
    :cond_2
    move-object p1, v0

    .line 17629249
    :goto_1
    if-eqz p1, :cond_3

    .line 17629250
    .line 17629251
    invoke-virtual {p1}, Le38/a;->d()V

    .line 17629252
    .line 17629253
    .line 17629254
    :cond_3
    iget-object p1, p0, Ln28/b$a;->b:Ln28/b;

    .line 17629255
    .line 17629256
    iput-object v0, p1, Ln28/b;->T:Lque/c;

    .line 17629257
    .line 17629258
    return-void
.end method

.method public synthetic f(Lmaa/f;)V
    .locals 0

    invoke-static {p0, p1}, Lmaa/g;->a(Lmaa/h;Lmaa/f;)V

    return-void
.end method

.method public synthetic g(Lnaa/c;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmaa/g;->b(Lmaa/h;Lnaa/c;Z)V

    return-void
.end method

.method public i()V
    .locals 2

    .line 131072
    const-class v0, Ln28/b$a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Ln28/b$a;->b:Ln28/b;

    .line 131084
    .line 131085
    const-string v1, "use playerkit share back"

    .line 131086
    .line 131087
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->h0(Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Ln28/b$a;->b:Ln28/b;

    .line 131091
    .line 131092
    iget-object v0, v0, Ln28/b;->Q:Lbaa/a;

    .line 131093
    .line 131094
    if-eqz v0, :cond_1

    .line 131095
    .line 131096
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    if-eqz v0, :cond_1

    .line 131101
    .line 131102
    iget-object v1, p0, Ln28/b$a;->b:Ln28/b;

    .line 131103
    .line 131104
    invoke-virtual {v1, v0}, Ln28/b;->s0(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 131105
    .line 131106
    .line 131107
    :cond_1
    return-void
.end method
