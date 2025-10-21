.class public final Ls3i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ls3i/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Ls3i/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Ls3i/d;->b:Ls3i/a;

    iput-object p2, p0, Ls3i/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    const-class v0, Ls3i/d;

    .line 17170439
    .line 17170440
    const-string v1, "1"

    .line 17170441
    .line 17170442
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    if-eqz v0, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    iget-object p1, p0, Ls3i/d;->b:Ls3i/a;

    .line 17170452
    .line 17170453
    iget-object v0, p0, Ls3i/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Ls3i/a;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_1
    iget-object p1, p0, Ls3i/d;->b:Ls3i/a;

    .line 17170459
    .line 17170460
    iget-object p1, p1, Ls3i/a;->e:Lfek/b;

    .line 17170461
    .line 17170462
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    return-void
.end method
