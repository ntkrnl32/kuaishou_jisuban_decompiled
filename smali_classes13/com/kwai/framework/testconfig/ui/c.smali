.class public final synthetic Lcom/kwai/framework/testconfig/ui/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/testconfig/ui/d;

.field public final synthetic c:Landroid/util/SparseArray;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Loe9/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/testconfig/ui/d;Landroid/util/SparseArray;Ljava/lang/String;Landroid/widget/TextView;Loe9/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/testconfig/ui/c;->b:Lcom/kwai/framework/testconfig/ui/d;

    iput-object p2, p0, Lcom/kwai/framework/testconfig/ui/c;->c:Landroid/util/SparseArray;

    iput-object p3, p0, Lcom/kwai/framework/testconfig/ui/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/framework/testconfig/ui/c;->e:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/kwai/framework/testconfig/ui/c;->f:Loe9/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17039360
    iget-object p1, p0, Lcom/kwai/framework/testconfig/ui/c;->b:Lcom/kwai/framework/testconfig/ui/d;

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lcom/kwai/framework/testconfig/ui/c;->c:Landroid/util/SparseArray;

    .line 17039363
    .line 17039364
    iget-object v1, p0, Lcom/kwai/framework/testconfig/ui/c;->d:Ljava/lang/String;

    .line 17039365
    .line 17039366
    iget-object v2, p0, Lcom/kwai/framework/testconfig/ui/c;->e:Landroid/widget/TextView;

    .line 17039367
    .line 17039368
    iget-object v3, p0, Lcom/kwai/framework/testconfig/ui/c;->f:Loe9/i;

    .line 17039369
    .line 17039370
    iget-object p1, p1, Lcom/kwai/framework/testconfig/ui/d;->a:Landroid/view/View;

    .line 17039371
    .line 17039372
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17039377
    .line 17039378
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v4

    .line 17039382
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v4

    .line 17039386
    invoke-static {v0, v1, v4}, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->x3(Landroid/util/SparseArray;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v0

    .line 17039390
    new-instance v1, Loe9/g;

    .line 17039391
    .line 17039392
    invoke-direct {v1, v3, v2}, Loe9/g;-><init>(Loe9/i;Landroid/widget/TextView;)V

    .line 17039393
    .line 17039394
    .line 17039395
    invoke-static {p1, v0, v1}, Lcom/kwai/framework/testconfig/ui/DebugOptionSelectActivity;->B3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/settings/holder/SettingSelectData;Lhek/g;)V

    .line 17039396
    .line 17039397
    .line 17039398
    return-void
.end method
