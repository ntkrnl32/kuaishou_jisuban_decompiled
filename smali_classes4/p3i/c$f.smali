.class public final Lp3i/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp3i/c;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;Landroid/os/Bundle;ILnhj/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:I

.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic f:Lp3i/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;ILandroid/os/Bundle;Lp3i/c;)V
    .locals 0

    iput-object p1, p0, Lp3i/c$f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lp3i/c$f;->c:Landroid/net/Uri;

    iput p3, p0, Lp3i/c$f;->d:I

    iput-object p4, p0, Lp3i/c$f;->e:Landroid/os/Bundle;

    iput-object p5, p0, Lp3i/c$f;->f:Lp3i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    move-object v0, p1

    .line 17170433
    check-cast v0, Lqv8/b;

    .line 17170434
    .line 17170435
    const-class p1, Lp3i/c$f;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    const-string p1, "plugin"

    .line 17170447
    .line 17170448
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v1, p0, Lp3i/c$f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170452
    .line 17170453
    iget-object v2, p0, Lp3i/c$f;->c:Landroid/net/Uri;

    .line 17170454
    .line 17170455
    iget v3, p0, Lp3i/c$f;->d:I

    .line 17170456
    .line 17170457
    iget-object v4, p0, Lp3i/c$f;->e:Landroid/os/Bundle;

    .line 17170458
    .line 17170459
    iget-object p1, p0, Lp3i/c$f;->f:Lp3i/c;

    .line 17170460
    .line 17170461
    new-instance v5, Lp3i/d;

    .line 17170462
    .line 17170463
    invoke-direct {v5, p1}, Lp3i/d;-><init>(Lp3i/c;)V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-interface/range {v0 .. v5}, Lqv8/b;->oz(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;ILandroid/os/Bundle;Lnhj/a;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
    return-void
.end method
