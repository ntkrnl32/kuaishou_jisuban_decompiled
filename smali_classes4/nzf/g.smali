.class public final synthetic Lnzf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lnzf/i;


# direct methods
.method public synthetic constructor <init>(Lnzf/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzf/g;->b:Lnzf/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lnzf/g;->b:Lnzf/i;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170451
    .line 17170452
    const-string v2, "HomeMenuOfflineMenuItem"

    .line 17170453
    .line 17170454
    const-string v3, "force show offline cache red dot"

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lnzf/a;->r()V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_0
    return-void
.end method
