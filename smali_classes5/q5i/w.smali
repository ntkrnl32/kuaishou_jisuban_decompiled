.class public final Lq5i/w;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lnhj/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;)V
    .locals 0

    iput-object p1, p0, Lq5i/w;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lq5i/w;->c:Lnhj/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 16908289
    .line 16908290
    const-class v0, Lq5i/w;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lq5i/w;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908302
    .line 16908303
    sget-object v1, Lcom/kwai/gifshow/post/api/core/model/TakePictureType;->SHOOT_IMAGE:Lcom/kwai/gifshow/post/api/core/model/TakePictureType;

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    new-instance v3, Landroid/os/Bundle;

    .line 16908307
    .line 16908308
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const/4 v4, 0x3

    .line 16908312
    const-string v5, "force_frame_mode"

    .line 16908313
    .line 16908314
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16908315
    .line 16908316
    .line 16908317
    const/4 v4, 0x1

    .line 16908318
    const-string v5, "use_front_camera"

    .line 16908319
    .line 16908320
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v4, "sourcePage"

    .line 16908324
    .line 16908325
    const-string v5, "profileAvatar"

    .line 16908326
    .line 16908327
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16908331
    .line 16908332
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->La(Landroid/app/Activity;Lcom/kwai/gifshow/post/api/core/model/TakePictureType;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    iget-object v0, p0, Lq5i/w;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908337
    .line 16908338
    const/16 v1, 0x302

    .line 16908339
    .line 16908340
    new-instance v2, Lq5i/v;

    .line 16908341
    .line 16908342
    iget-object v3, p0, Lq5i/w;->c:Lnhj/a;

    .line 16908343
    .line 16908344
    invoke-direct {v2, v3}, Lq5i/v;-><init>(Lnhj/a;)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :goto_0
    return-void
.end method
