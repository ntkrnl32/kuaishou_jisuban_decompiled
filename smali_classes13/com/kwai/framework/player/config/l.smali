.class public final synthetic Lcom/kwai/framework/player/config/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/player/config/l;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/framework/player/config/l;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/framework/player/config/l;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p4, p0, Lcom/kwai/framework/player/config/l;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/framework/player/config/l;->f:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17039360
    iget-object p1, p0, Lcom/kwai/framework/player/config/l;->b:Ljava/lang/String;

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lcom/kwai/framework/player/config/l;->c:Ljava/util/List;

    .line 17039363
    .line 17039364
    iget-object v1, p0, Lcom/kwai/framework/player/config/l;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17039365
    .line 17039366
    iget-object v2, p0, Lcom/kwai/framework/player/config/l;->e:Ljava/lang/String;

    .line 17039367
    .line 17039368
    iget-object v3, p0, Lcom/kwai/framework/player/config/l;->f:Landroid/widget/TextView;

    .line 17039369
    .line 17039370
    const/4 v4, 0x0

    .line 17039371
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v4

    .line 17039375
    check-cast v4, Ljava/lang/String;

    .line 17039376
    .line 17039377
    invoke-static {p1, v4}, Lme9/i;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v4

    .line 17039381
    invoke-static {v0, v2, v4}, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->y3(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    new-instance v2, Ld99/j;

    .line 17039386
    .line 17039387
    invoke-direct {v2, p1, v3}, Ld99/j;-><init>(Ljava/lang/String;Landroid/widget/TextView;)V

    .line 17039388
    .line 17039389
    .line 17039390
    invoke-static {v1, v0, v2}, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->B3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;Lhek/g;)V

    .line 17039391
    .line 17039392
    .line 17039393
    return-void
.end method
