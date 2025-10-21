.class public Lcom/yxcorp/login/util/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/util/n$a;
    }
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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/util/n;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    const-string p0, ""

    .line 17235991
    .line 17235992
    return-object p0

    .line 17235993
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    const/16 v1, 0x8

    .line 17235998
    .line 17235999
    if-ge v0, v1, :cond_2

    .line 17236000
    .line 17236001
    return-object p0

    .line 17236002
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p0

    .line 17236011
    sub-int/2addr p0, v1

    .line 17236012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v1

    .line 17236016
    add-int/lit8 v1, v1, -0x4

    .line 17236017
    .line 17236018
    const-string v2, "****"

    .line 17236019
    .line 17236020
    invoke-virtual {v0, p0, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p0

    .line 17236027
    return-object p0
.end method

.method public static b(ZLjava/lang/String;Landroid/widget/EditText;)Ljava/lang/String;
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/login/util/n;

    .line 51707905
    .line 51707906
    const-string v1, "2"

    .line 51707907
    .line 51707908
    const/4 v2, 0x0

    .line 51707909
    move v3, p0

    .line 51707910
    move-object v4, p1

    .line 51707911
    move-object v5, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v0

    .line 51707916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq v0, v1, :cond_0

    .line 51707919
    .line 51707920
    check-cast v0, Ljava/lang/String;

    .line 51707921
    .line 51707922
    return-object v0

    .line 51707923
    :cond_0
    if-nez p0, :cond_1

    .line 51707924
    .line 51707925
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51707926
    .line 51707927
    .line 51707928
    move-result p0

    .line 51707929
    if-nez p0, :cond_1

    .line 51707930
    .line 51707931
    goto :goto_0

    .line 51707932
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 51707933
    .line 51707934
    .line 51707935
    move-result-object p0

    .line 51707936
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51707937
    .line 51707938
    .line 51707939
    move-result-object p1

    .line 51707940
    :goto_0
    return-object p1
.end method

.method public static c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/login/util/n$a;)V
    .locals 7

    .line 67764224
    const-class v5, Lcom/yxcorp/login/util/n;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "1"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result p1

    .line 67764237
    if-eqz p1, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    invoke-static {p2}, Lpgj/o0;->c(Ljava/lang/String;)Z

    .line 67764241
    .line 67764242
    .line 67764243
    move-result p1

    .line 67764244
    if-eqz p1, :cond_1

    .line 67764245
    .line 67764246
    invoke-interface {p3}, Lcom/yxcorp/login/util/n$a;->a()V

    .line 67764247
    .line 67764248
    .line 67764249
    return-void

    .line 67764250
    :cond_1
    if-nez p0, :cond_2

    .line 67764251
    .line 67764252
    return-void

    .line 67764253
    :cond_2
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764254
    .line 67764255
    invoke-direct {p1, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 67764256
    .line 67764257
    .line 67764258
    const p0, 0x7f1128c7

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764262
    .line 67764263
    .line 67764264
    const p0, 0x7f1128bf

    .line 67764265
    .line 67764266
    .line 67764267
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764268
    .line 67764269
    .line 67764270
    const p0, 0x7f1128c4

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764274
    .line 67764275
    .line 67764276
    new-instance p0, Lpgj/m0;

    .line 67764277
    .line 67764278
    invoke-direct {p0, p3}, Lpgj/m0;-><init>(Lcom/yxcorp/login/util/n$a;)V

    .line 67764279
    .line 67764280
    .line 67764281
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764282
    .line 67764283
    .line 67764284
    new-instance p0, Lpgj/n0;

    .line 67764285
    .line 67764286
    invoke-direct {p0, p3}, Lpgj/n0;-><init>(Lcom/yxcorp/login/util/n$a;)V

    .line 67764287
    .line 67764288
    .line 67764289
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 67764290
    .line 67764291
    .line 67764292
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 67764293
    .line 67764294
    .line 67764295
    return-void
.end method
