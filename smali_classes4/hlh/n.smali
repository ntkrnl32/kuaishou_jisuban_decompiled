.class public final Lhlh/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lhlh/n;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lhlh/n;->a:Landroid/content/Intent;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 655360
    const-class v0, Lhlh/n;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lhlh/n;->a:Landroid/content/Intent;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const-string v2, "force_select_tab"

    .line 655383
    .line 655384
    invoke-static {v0, v2, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lhlh/n;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lhlh/n;->a:Landroid/content/Intent;

    .line 655376
    .line 655377
    const-string v1, "background"

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public final c()I
    .locals 3

    .line 655360
    const-class v0, Lhlh/n;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lhlh/n;->a:Landroid/content/Intent;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const-string v2, "default_header_selected_tab"

    .line 655383
    .line 655384
    invoke-static {v0, v2, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    return v0
.end method

.method public final d()I
    .locals 3

    .line 655360
    const-class v0, Lhlh/n;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lhlh/n;->a:Landroid/content/Intent;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const-string v2, "default_selected_tab"

    .line 655383
    .line 655384
    invoke-static {v0, v2, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lhlh/n;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lhlh/n;->a:Landroid/content/Intent;

    .line 655376
    .line 655377
    const-string v1, "deliver_video_project"

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public final f()I
    .locals 3

    .line 655360
    const-class v0, Lhlh/n;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lhlh/n;->a:Landroid/content/Intent;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const-string v2, "enter_type"

    .line 655383
    .line 655384
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    return v0
.end method

.method public final g()Lcom/kuaishou/android/model/music/Music;
    .locals 2

    .line 655360
    const-class v0, Lhlh/n;

    .line 655361
    .line 655362
    const-string v1, "20"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lhlh/n;->a:Landroid/content/Intent;

    .line 655376
    .line 655377
    const-string v1, "RECORD_FORCE_INSERT_MAGIC_MUSIC"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 655384
    .line 655385
    return-object v0
.end method

.method public h()[I
    .locals 2

    .line 655360
    const-class v0, Lhlh/n;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, [I

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lhlh/n;->a:Landroid/content/Intent;

    .line 655376
    .line 655377
    const-string v1, "hidden_tabs"

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public final i()Z
    .locals 3

    .line 655360
    const-class v0, Lhlh/n;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lhlh/n;->a:Landroid/content/Intent;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const-string v2, "is_launcher_from_template"

    .line 655383
    .line 655384
    invoke-static {v0, v2, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    return v0
.end method

.method public j()Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;
    .locals 2

    .line 655360
    const-class v0, Lhlh/n;

    .line 655361
    .line 655362
    const-string v1, "21"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lhlh/n;->a:Landroid/content/Intent;

    .line 655376
    .line 655377
    const-string v1, "MUSIC_RECO_PARAMS"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lcom/kwai/gifshow/post/api/feature/music/model/MusicRecommendParams;

    .line 655384
    .line 655385
    return-object v0
.end method

.method public final k()I
    .locals 3

    .line 655360
    const-class v0, Lhlh/n;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lhlh/n;->a:Landroid/content/Intent;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const-string v2, "photo_duration"

    .line 655383
    .line 655384
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    return v0
.end method

.method public final l()Lcom/kwai/feature/post/api/music/cloudmusic/RecordSelectMusicData;
    .locals 2

    .line 655360
    const-class v0, Lhlh/n;

    .line 655361
    .line 655362
    const-string v1, "19"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/feature/post/api/music/cloudmusic/RecordSelectMusicData;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lhlh/n;->a:Landroid/content/Intent;

    .line 655376
    .line 655377
    const-string v1, "RECORD_SELECT_MUSIC_DATA"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lcom/kwai/feature/post/api/music/cloudmusic/RecordSelectMusicData;

    .line 655384
    .line 655385
    return-object v0
.end method

.method public final m()I
    .locals 3

    .line 655360
    const-class v0, Lhlh/n;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lhlh/n;->a:Landroid/content/Intent;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const-string v2, "duration"

    .line 655383
    .line 655384
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    return v0
.end method

.method public final n()Z
    .locals 3

    .line 655360
    const-class v0, Lhlh/n;

    .line 655361
    .line 655362
    const-string v1, "16"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lhlh/n;->a:Landroid/content/Intent;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const-string v2, "originPathAndRanges"

    .line 655383
    .line 655384
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lhlh/n;

    .line 655361
    .line 655362
    const-string v1, "18"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lhlh/n;->a:Landroid/content/Intent;

    .line 655376
    .line 655377
    const-string v1, "photo_task_id"

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public final p()Z
    .locals 3

    .line 655360
    const-class v0, Lhlh/n;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lhlh/n;->a:Landroid/content/Intent;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const-string v2, "allow_ktv"

    .line 655383
    .line 655384
    invoke-static {v0, v2, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    return v0
.end method
