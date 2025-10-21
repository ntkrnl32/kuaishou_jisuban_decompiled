.class public final synthetic Luyh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yxcorp/gifshow/commercial/model/AdDownloadCenterSource;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/commercial/model/AdDownloadCenterSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/h;->b:Landroid/content/Context;

    iput-object p2, p0, Luyh/h;->c:Lcom/yxcorp/gifshow/commercial/model/AdDownloadCenterSource;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Luyh/h;->b:Landroid/content/Context;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Luyh/h;->c:Lcom/yxcorp/gifshow/commercial/model/AdDownloadCenterSource;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Boolean;

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    const p1, 0x1cdc680f

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Lw0e/a;

    .line 17170452
    .line 17170453
    invoke-interface {p1, v0, v1}, Lw0e/a;->sn(Landroid/content/Context;Lcom/yxcorp/gifshow/commercial/model/AdDownloadCenterSource;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_0
    return-void
.end method
