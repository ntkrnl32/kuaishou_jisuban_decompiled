.class public final Lfkh/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfkh/p;->c(Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfkh/p;


# direct methods
.method public constructor <init>(Lfkh/p;)V
    .locals 0

    iput-object p1, p0, Lfkh/p$a;->b:Lfkh/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lfkh/p$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    const p1, 0x7f120624

    .line 17170450
    .line 17170451
    .line 17170452
    const v0, 0x7f1126f9

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17170456
    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    iget-object p1, p0, Lfkh/p$a;->b:Lfkh/p;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lfkh/p;->h()Lbkh/d;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-virtual {p1}, Lqvh/t0;->refresh()V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    return-void
.end method
