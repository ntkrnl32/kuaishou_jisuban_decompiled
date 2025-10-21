.class public final synthetic Ls0g/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ls0g/j2;


# direct methods
.method public synthetic constructor <init>(Ls0g/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/e2;->b:Ls0g/j2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ls0g/e2;->b:Ls0g/j2;

    .line 17170433
    .line 17170434
    check-cast p1, Llef/f;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object p1

    .line 17170443
    if-nez p1, :cond_0

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ls0g/j2;->Xe()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    if-eqz p1, :cond_0

    .line 17170450
    .line 17170451
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-virtual {v0, p1}, Ls0g/j2;->hf(Lrb8/k;)V

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_0
    return-void
.end method
