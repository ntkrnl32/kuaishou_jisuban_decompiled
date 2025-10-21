.class public Lsvi/b8;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/c;IILandroid/content/Intent;)V
    .locals 2

    .line 67764224
    if-eqz p0, :cond_2

    .line 67764225
    .line 67764226
    invoke-virtual {p0}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object p0

    .line 67764230
    if-eqz p0, :cond_2

    .line 67764231
    .line 67764232
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67764233
    .line 67764234
    .line 67764235
    move-result v0

    .line 67764236
    if-nez v0, :cond_0

    .line 67764237
    .line 67764238
    goto :goto_1

    .line 67764239
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object p0

    .line 67764243
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67764244
    .line 67764245
    .line 67764246
    move-result v0

    .line 67764247
    if-eqz v0, :cond_2

    .line 67764248
    .line 67764249
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object v0

    .line 67764253
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 67764254
    .line 67764255
    if-eqz v0, :cond_1

    .line 67764256
    .line 67764257
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result v1

    .line 67764261
    if-eqz v1, :cond_1

    .line 67764262
    .line 67764263
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 67764264
    .line 67764265
    .line 67764266
    move-result v1

    .line 67764267
    if-nez v1, :cond_1

    .line 67764268
    .line 67764269
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 67764270
    .line 67764271
    .line 67764272
    goto :goto_0

    .line 67764273
    :cond_2
    :goto_1
    return-void
.end method
