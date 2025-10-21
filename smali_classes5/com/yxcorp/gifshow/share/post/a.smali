.class public final synthetic Lcom/yxcorp/gifshow/share/post/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/post/a;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/post/a;->b:Landroid/os/Bundle;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/content/Intent;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    const-string v2, "live_on"

    .line 16908294
    .line 16908295
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16908296
    .line 16908297
    .line 16908298
    sget-object v1, Lcom/kwai/feature/post/api/music/data/MusicSource;->DETAIL:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 16908299
    .line 16908300
    const-string v2, "music_source"

    .line 16908301
    .line 16908302
    invoke-static {p1, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 16908303
    .line 16908304
    .line 16908305
    const/16 v1, 0x9

    .line 16908306
    .line 16908307
    const-string v2, "camera_page_source"

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16908310
    .line 16908311
    .line 16908312
    if-eqz v0, :cond_0

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_0
    const-class v0, Lgx8/d;

    .line 16908318
    .line 16908319
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16908320
    .line 16908321
    invoke-static {v0, v1}, Lhlh/w;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    new-instance v1, Lapi/b;

    .line 16908326
    .line 16908327
    invoke-direct {v1, p1}, Lapi/b;-><init>(Landroid/content/Intent;)V

    .line 16908328
    .line 16908329
    .line 16908330
    sget-object p1, Lcom/yxcorp/gifshow/share/post/d;->b:Lcom/yxcorp/gifshow/share/post/d;

    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method
