.class public final synthetic Lmyh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/presenter/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/presenter/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyh/a;->b:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 17170432
    iget-object p1, p0, Lmyh/a;->b:Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-static {}, Llyh/b;->h()Llyh/b;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const/4 v1, 0x0

    .line 17170442
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170443
    .line 17170444
    const-string v2, "download_pic"

    .line 17170445
    .line 17170446
    const-string v3, "cut off rx chain: atlas download"

    .line 17170447
    .line 17170448
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/presenter/c;->i:Lfek/b;

    .line 17170452
    .line 17170453
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/presenter/c;->j:Lfek/b;

    .line 17170457
    .line 17170458
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method
