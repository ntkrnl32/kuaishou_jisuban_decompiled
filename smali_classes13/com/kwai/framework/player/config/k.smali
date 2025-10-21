.class public final synthetic Lcom/kwai/framework/player/config/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/util/SparseArray;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Landroid/util/SparseArray;Ljava/lang/String;ILcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Landroid/widget/TextView;Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/player/config/k;->b:Landroid/util/SparseArray;

    iput-object p2, p0, Lcom/kwai/framework/player/config/k;->c:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/framework/player/config/k;->d:I

    iput-object p4, p0, Lcom/kwai/framework/player/config/k;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p5, p0, Lcom/kwai/framework/player/config/k;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/framework/player/config/k;->g:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/kwai/framework/player/config/k;->h:Lhek/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17039360
    iget-object p1, p0, Lcom/kwai/framework/player/config/k;->b:Landroid/util/SparseArray;

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lcom/kwai/framework/player/config/k;->c:Ljava/lang/String;

    .line 17039363
    .line 17039364
    iget v1, p0, Lcom/kwai/framework/player/config/k;->d:I

    .line 17039365
    .line 17039366
    iget-object v2, p0, Lcom/kwai/framework/player/config/k;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17039367
    .line 17039368
    iget-object v3, p0, Lcom/kwai/framework/player/config/k;->f:Ljava/lang/String;

    .line 17039369
    .line 17039370
    iget-object v4, p0, Lcom/kwai/framework/player/config/k;->g:Landroid/widget/TextView;

    .line 17039371
    .line 17039372
    iget-object v5, p0, Lcom/kwai/framework/player/config/k;->h:Lhek/g;

    .line 17039373
    .line 17039374
    invoke-static {v0, v1}, Lme9/i;->i(Ljava/lang/String;I)I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v1

    .line 17039378
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v1

    .line 17039382
    check-cast v1, Ljava/lang/String;

    .line 17039383
    .line 17039384
    invoke-static {p1, v3, v1}, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->x3(Landroid/util/SparseArray;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v1

    .line 17039388
    new-instance v3, Ld99/k;

    .line 17039389
    .line 17039390
    invoke-direct {v3, v0, v4, p1, v5}, Ld99/k;-><init>(Ljava/lang/String;Landroid/widget/TextView;Landroid/util/SparseArray;Lhek/g;)V

    .line 17039391
    .line 17039392
    .line 17039393
    invoke-static {v2, v1, v3}, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->B3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;Lhek/g;)V

    .line 17039394
    .line 17039395
    .line 17039396
    return-void
.end method
