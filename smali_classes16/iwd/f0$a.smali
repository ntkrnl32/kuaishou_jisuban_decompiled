.class public Liwd/f0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liwd/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Liwd/f0;


# direct methods
.method public constructor <init>(Liwd/f0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Liwd/f0$a;->b:Liwd/f0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 68616192
    const-class v0, Liwd/f0$a;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v3

    .line 68616208
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v4

    .line 68616212
    const-class v6, Liwd/f0$a;

    .line 68616213
    .line 68616214
    const-string v7, "1"

    .line 68616215
    .line 68616216
    move-object v1, p1

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result p1

    .line 68616222
    if-eqz p1, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    iget-object p1, p0, Liwd/f0$a;->b:Liwd/f0;

    .line 68616226
    .line 68616227
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616228
    .line 68616229
    .line 68616230
    const-class p2, Liwd/f0;

    .line 68616231
    .line 68616232
    const-string p3, "5"

    .line 68616233
    .line 68616234
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616235
    .line 68616236
    .line 68616237
    move-result p2

    .line 68616238
    if-eqz p2, :cond_1

    .line 68616239
    .line 68616240
    goto :goto_1

    .line 68616241
    :cond_1
    iget-object p2, p1, Liwd/f0;->t:Landroid/widget/EditText;

    .line 68616242
    .line 68616243
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 68616244
    .line 68616245
    .line 68616246
    move-result-object p2

    .line 68616247
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68616248
    .line 68616249
    .line 68616250
    move-result-object p2

    .line 68616251
    iget-object p3, p1, Liwd/f0;->u:Landroid/widget/EditText;

    .line 68616252
    .line 68616253
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 68616254
    .line 68616255
    .line 68616256
    move-result-object p3

    .line 68616257
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68616258
    .line 68616259
    .line 68616260
    move-result-object p3

    .line 68616261
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616262
    .line 68616263
    .line 68616264
    move-result p2

    .line 68616265
    if-nez p2, :cond_3

    .line 68616266
    .line 68616267
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616268
    .line 68616269
    .line 68616270
    move-result p2

    .line 68616271
    if-eqz p2, :cond_2

    .line 68616272
    .line 68616273
    goto :goto_0

    .line 68616274
    :cond_2
    iget-object p1, p1, Liwd/f0;->v:Landroid/widget/TextView;

    .line 68616275
    .line 68616276
    const/4 p2, 0x1

    .line 68616277
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 68616278
    .line 68616279
    .line 68616280
    goto :goto_1

    .line 68616281
    :cond_3
    :goto_0
    iget-object p1, p1, Liwd/f0;->v:Landroid/widget/TextView;

    .line 68616282
    .line 68616283
    const/4 p2, 0x0

    .line 68616284
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 68616285
    .line 68616286
    .line 68616287
    :goto_1
    return-void
.end method
