.class public final synthetic Lgsh/i3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lgsh/p3;


# direct methods
.method public synthetic constructor <init>(Lgsh/p3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/i3;->b:Lgsh/p3;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    .line 17170432
    iget-object p1, p0, Lgsh/i3;->b:Lgsh/p3;

    .line 17170433
    .line 17170434
    iget-object v0, p1, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170435
    .line 17170436
    iget-object v1, p1, Lgsh/p3;->t:Lpki/j;

    .line 17170437
    .line 17170438
    iget-object v2, p1, Lgsh/p3;->w:Lfp0/f;

    .line 17170439
    .line 17170440
    invoke-interface {v1, v2}, Lpki/j;->a(Lfp0/f;)I

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v1

    .line 17170444
    const-class v2, Lfsh/b;

    .line 17170445
    .line 17170446
    const/4 v3, 0x0

    .line 17170447
    const-string v4, "40"

    .line 17170448
    .line 17170449
    invoke-static {v2, v4, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v2

    .line 17170453
    if-eqz v2, :cond_0

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_0
    const-string v2, "cancel"

    .line 17170457
    .line 17170458
    invoke-static {v0, v1, v2}, Lfsh/b;->p(Lcom/yxcorp/gifshow/notice/data/model/Notice;ILjava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :goto_0
    invoke-virtual {p1}, Lgsh/p3;->Ud()V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method
