.class public final Lww7/c;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lww7/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
        "Lww7/c$a;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 2

    .line 65536
    const-class v0, Lww7/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public final p()V
    .locals 7

    .line 131072
    const-class v0, Lww7/c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x1

    .line 131084
    invoke-virtual {p0, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 131085
    .line 131086
    .line 131087
    sget-object v2, Lww7/c$a$a;->a:Lww7/c$a$a;

    .line 131088
    .line 131089
    const/4 v3, 0x0

    .line 131090
    const/4 v4, 0x0

    .line 131091
    const/4 v5, 0x6

    .line 131092
    const/4 v6, 0x0

    .line 131093
    move-object v1, p0

    .line 131094
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    return-void
.end method

.method public final q(Landroid/view/View$OnClickListener;)V
    .locals 7

    .line 17170432
    const-class v0, Lww7/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "retryClickListener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 v0, 0x1

    .line 17170449
    invoke-virtual {p0, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v2, Lww7/c$a$b;

    .line 17170453
    .line 17170454
    invoke-direct {v2, p1}, Lww7/c$a$b;-><init>(Landroid/view/View$OnClickListener;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 v3, 0x0

    .line 17170458
    const/4 v4, 0x0

    .line 17170459
    const/4 v5, 0x6

    .line 17170460
    const/4 v6, 0x0

    .line 17170461
    move-object v1, p0

    .line 17170462
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method
