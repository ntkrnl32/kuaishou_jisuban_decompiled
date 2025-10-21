.class public final synthetic Lrid/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnx8/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrid/e;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    return-void
.end method


# virtual methods
.method public final a(Lfx8/g;Landroid/content/Context;ILandroid/content/Intent;)V
    .locals 0

    .line 68616192
    iget-object p2, p0, Lrid/e;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 68616193
    .line 68616194
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616195
    .line 68616196
    .line 68616197
    new-instance p3, Landroid/content/Intent;

    .line 68616198
    .line 68616199
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 68616200
    .line 68616201
    .line 68616202
    check-cast p1, Liu8/a;

    .line 68616203
    .line 68616204
    iget-object p1, p1, Liu8/a;->A:Ljava/util/ArrayList;

    .line 68616205
    .line 68616206
    const-string p4, "mix_video_tracks"

    .line 68616207
    .line 68616208
    invoke-virtual {p3, p4, p1}, Landroid/content/Intent;->putCharSequenceArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 68616209
    .line 68616210
    .line 68616211
    const-class p1, Lju8/c;

    .line 68616212
    .line 68616213
    invoke-static {p1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 68616214
    .line 68616215
    .line 68616216
    move-result-object p1

    .line 68616217
    check-cast p1, Lju8/c;

    .line 68616218
    .line 68616219
    if-nez p1, :cond_0

    .line 68616220
    .line 68616221
    new-instance p1, Ljava/util/ArrayList;

    .line 68616222
    .line 68616223
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68616224
    .line 68616225
    .line 68616226
    goto :goto_0

    .line 68616227
    :cond_0
    invoke-interface {p1, p3}, Lju8/c;->u4(Landroid/content/Intent;)Ljava/util/List;

    .line 68616228
    .line 68616229
    .line 68616230
    move-result-object p1

    .line 68616231
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 68616232
    .line 68616233
    .line 68616234
    move-result p4

    .line 68616235
    if-nez p4, :cond_1

    .line 68616236
    .line 68616237
    const/4 p4, 0x0

    .line 68616238
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68616239
    .line 68616240
    .line 68616241
    move-result-object p1

    .line 68616242
    check-cast p1, Ljava/io/Serializable;

    .line 68616243
    .line 68616244
    const-string p4, "video"

    .line 68616245
    .line 68616246
    invoke-static {p3, p4, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 68616247
    .line 68616248
    .line 68616249
    :cond_1
    iget-object p1, p2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->b:Lio/reactivex/subjects/PublishSubject;

    .line 68616250
    .line 68616251
    invoke-virtual {p1, p3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 68616252
    .line 68616253
    .line 68616254
    return-void
.end method
