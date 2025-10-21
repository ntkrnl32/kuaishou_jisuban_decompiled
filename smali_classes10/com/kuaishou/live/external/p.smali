.class public Lcom/kuaishou/live/external/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgp8/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public n2(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Lgp8/l$a;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/model/ProfileTemplateCard;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Lcom/kuaishou/live/external/p;

    .line 67764225
    .line 67764226
    const-string v6, "2"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-class v0, Lrv4/b;

    .line 67764241
    .line 67764242
    sget-object v1, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->DIALOG:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 67764243
    .line 67764244
    invoke-static {v0, v1, p1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->c(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;)Leek/z;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    new-instance v1, Lov4/u;

    .line 67764249
    .line 67764250
    invoke-direct {v1, p1, p2, p3, p4}, Lov4/u;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Lgp8/l$a;)V

    .line 67764251
    .line 67764252
    .line 67764253
    sget-object p1, Lcom/kuaishou/live/external/o;->b:Lcom/kuaishou/live/external/o;

    .line 67764254
    .line 67764255
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 67764256
    .line 67764257
    .line 67764258
    return-void
.end method

.method public o2(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Lgp8/l$a;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/model/ProfileTemplateCard;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Lcom/kuaishou/live/external/p;

    .line 67764225
    .line 67764226
    const-string v6, "1"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-class v0, Lrv4/b;

    .line 67764241
    .line 67764242
    sget-object v1, Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;->DIALOG:Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;

    .line 67764243
    .line 67764244
    invoke-static {v0, v1, p1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->c(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;)Leek/z;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    new-instance v1, Lov4/t;

    .line 67764249
    .line 67764250
    invoke-direct {v1, p1, p2, p3, p4}, Lov4/t;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/model/ProfileTemplateCard;Lgp8/l$a;)V

    .line 67764251
    .line 67764252
    .line 67764253
    sget-object p1, Lcom/kuaishou/live/external/n;->b:Lcom/kuaishou/live/external/n;

    .line 67764254
    .line 67764255
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 67764256
    .line 67764257
    .line 67764258
    return-void
.end method

.method public p2(ILcom/yxcorp/gifshow/model/ProfileTemplateCard;)Z
    .locals 0

    const/4 p2, 0x7

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
