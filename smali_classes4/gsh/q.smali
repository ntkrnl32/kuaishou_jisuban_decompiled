.class public final synthetic Lgsh/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/t;


# direct methods
.method public synthetic constructor <init>(Lgsh/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/q;->b:Lgsh/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lgsh/q;->b:Lgsh/t;

    .line 17170433
    .line 17170434
    check-cast p1, Lb4k/d;

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    const p1, 0x676c072d

    .line 17170443
    .line 17170444
    .line 17170445
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    check-cast p1, Lc0i/d;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const/4 v1, 0x1

    .line 17170456
    invoke-interface {p1, v0, v1, v1}, Lc0i/d;->Mn(Landroid/app/Activity;ZZ)Z

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_0
    return-void
.end method
