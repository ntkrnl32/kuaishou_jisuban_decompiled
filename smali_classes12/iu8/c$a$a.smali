.class public final Liu8/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liu8/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Liu8/c$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2

    .line 17235968
    const-class v0, Liu8/c$a$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    const-string v0, "pic_template_exist"

    .line 17235982
    .line 17235983
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    if-eqz p1, :cond_2

    .line 17235987
    .line 17235988
    const-string v0, "pic_template_resources"

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_2
    if-eqz p1, :cond_3

    .line 17235994
    .line 17235995
    const-string v0, "pic_template_ids"

    .line 17235996
    .line 17235997
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_3
    if-eqz p1, :cond_4

    .line 17236001
    .line 17236002
    const-string v0, "pic_template_type"

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_4
    if-eqz p1, :cond_5

    .line 17236008
    .line 17236009
    const-string v0, "pic_ai_template"

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_5
    return-void
.end method

.method public final b(Landroid/content/Intent;)Liu8/c$a;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Liu8/c$a$a;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Liu8/c$a;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    const/4 v0, 0x0

    .line 17629200
    if-eqz p1, :cond_2

    .line 17629201
    .line 17629202
    const-string v1, "pic_template_exist"

    .line 17629203
    .line 17629204
    const/4 v2, 0x0

    .line 17629205
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v1

    .line 17629209
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v1

    .line 17629213
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v3

    .line 17629217
    if-eqz v3, :cond_1

    .line 17629218
    .line 17629219
    goto :goto_0

    .line 17629220
    :cond_1
    move-object v1, v0

    .line 17629221
    :goto_0
    if-eqz v1, :cond_2

    .line 17629222
    .line 17629223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629224
    .line 17629225
    .line 17629226
    new-instance v0, Liu8/c$a;

    .line 17629227
    .line 17629228
    invoke-direct {v0}, Liu8/c$a;-><init>()V

    .line 17629229
    .line 17629230
    .line 17629231
    const-string v1, "pic_template_resources"

    .line 17629232
    .line 17629233
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v1

    .line 17629237
    invoke-virtual {v0, v1}, Liu8/c$a;->h([Landroid/os/Parcelable;)V

    .line 17629238
    .line 17629239
    .line 17629240
    const-string v1, "pic_template_ids"

    .line 17629241
    .line 17629242
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v1

    .line 17629246
    invoke-virtual {v0, v1}, Liu8/c$a;->g([Ljava/lang/String;)V

    .line 17629247
    .line 17629248
    .line 17629249
    const/4 v1, -0x1

    .line 17629250
    const-string v3, "pic_template_type"

    .line 17629251
    .line 17629252
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17629253
    .line 17629254
    .line 17629255
    move-result v1

    .line 17629256
    invoke-virtual {v0, v1}, Liu8/c$a;->i(I)V

    .line 17629257
    .line 17629258
    .line 17629259
    const-string v1, "pic_ai_template"

    .line 17629260
    .line 17629261
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17629262
    .line 17629263
    .line 17629264
    move-result p1

    .line 17629265
    invoke-virtual {v0, p1}, Liu8/c$a;->f(Z)V

    .line 17629266
    .line 17629267
    .line 17629268
    :cond_2
    return-object v0
.end method
