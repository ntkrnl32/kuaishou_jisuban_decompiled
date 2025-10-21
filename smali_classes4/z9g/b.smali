.class public final synthetic Lz9g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lz9g/c;


# direct methods
.method public synthetic constructor <init>(Lz9g/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9g/b;->b:Lz9g/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Lz9g/b;->b:Lz9g/c;

    .line 17170433
    .line 17170434
    iget-object p1, p1, Lz9g/c;->i:Lq9g/q;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Lq9g/q;->L()Lq9g/v;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    invoke-virtual {p1}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object p1

    .line 17170444
    const-string v0, "kscc.event.page.arch.request.triggerFirstPageRequest"

    .line 17170445
    .line 17170446
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/listcomponent/event/a;->d(Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
