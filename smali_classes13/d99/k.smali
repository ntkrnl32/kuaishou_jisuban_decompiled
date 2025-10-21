.class public final synthetic Ld99/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/util/SparseArray;

.field public final synthetic e:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/widget/TextView;Landroid/util/SparseArray;Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld99/k;->b:Ljava/lang/String;

    iput-object p2, p0, Ld99/k;->c:Landroid/widget/TextView;

    iput-object p3, p0, Ld99/k;->d:Landroid/util/SparseArray;

    iput-object p4, p0, Ld99/k;->e:Lhek/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17039360
    iget-object v0, p0, Ld99/k;->b:Ljava/lang/String;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Ld99/k;->c:Landroid/widget/TextView;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Ld99/k;->d:Landroid/util/SparseArray;

    .line 17039365
    .line 17039366
    iget-object v3, p0, Ld99/k;->e:Lhek/g;

    .line 17039367
    .line 17039368
    check-cast p1, Lcom/yxcorp/gifshow/model/SelectOption;

    .line 17039369
    .line 17039370
    iget v4, p1, Lcom/yxcorp/gifshow/model/SelectOption;->mValue:I

    .line 17039371
    .line 17039372
    invoke-static {v0, v4}, Lme9/p;->k(Ljava/lang/String;I)V

    .line 17039373
    .line 17039374
    .line 17039375
    iget v0, p1, Lcom/yxcorp/gifshow/model/SelectOption;->mValue:I

    .line 17039376
    .line 17039377
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    check-cast v0, Ljava/lang/CharSequence;

    .line 17039382
    .line 17039383
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17039384
    .line 17039385
    .line 17039386
    if-eqz v3, :cond_0

    .line 17039387
    .line 17039388
    :try_start_0
    invoke-interface {v3, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039389
    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :catch_0
    move-exception p1

    .line 17039393
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17039394
    .line 17039395
    .line 17039396
    :cond_0
    :goto_0
    return-void
.end method
