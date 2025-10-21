.class public final synthetic Laag/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laag/h$a;


# instance fields
.field public final synthetic a:Lq9g/k;

.field public final synthetic b:Lcom/yxcorp/gifshow/listcomponent/module/b;


# direct methods
.method public synthetic constructor <init>(Lq9g/k;Lcom/yxcorp/gifshow/listcomponent/module/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laag/e;->a:Lq9g/k;

    iput-object p2, p0, Laag/e;->b:Lcom/yxcorp/gifshow/listcomponent/module/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Laag/e;->a:Lq9g/k;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Laag/e;->b:Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 17170435
    .line 17170436
    instance-of v2, p1, Lgpc/b;

    .line 17170437
    .line 17170438
    if-eqz v2, :cond_1

    .line 17170439
    .line 17170440
    check-cast p1, Lgpc/b;

    .line 17170441
    .line 17170442
    invoke-virtual {v0}, Lq9g/k;->d()Lr9g/b;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v2

    .line 17170446
    invoke-virtual {p1, v2}, Lgpc/b;->Re(Lr9g/b;)V

    .line 17170447
    .line 17170448
    .line 17170449
    if-eqz v1, :cond_0

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v1}, Lgpc/b;->Se(Lcom/yxcorp/gifshow/listcomponent/module/b;)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_0
    invoke-virtual {p1, v0}, Lgpc/b;->Xe(Lq9g/k;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-virtual {p1, v1}, Lgpc/b;->Ve(Lcom/yxcorp/gifshow/listcomponent/event/a;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Lq9g/k;->c()Lf9g/a;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    invoke-virtual {p1, v0}, Lgpc/b;->We(Lf9g/a;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    return-void
.end method
