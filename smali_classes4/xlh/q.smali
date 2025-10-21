.class public final Lxlh/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/widget/a$a;


# instance fields
.field public final synthetic a:Lxlh/p;


# direct methods
.method public constructor <init>(Lxlh/p;)V
    .locals 0

    iput-object p1, p0, Lxlh/q;->a:Lxlh/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 3

    .line 17170432
    const-class v0, Lxlh/q;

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
    iget-object p1, p0, Lxlh/q;->a:Lxlh/p;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lxlh/p;->z:Landroid/os/Handler;

    .line 17170446
    .line 17170447
    iget p1, p1, Lxlh/p;->y:I

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lxlh/q;->a:Lxlh/p;

    .line 17170453
    .line 17170454
    iget-object v0, p1, Lxlh/p;->z:Landroid/os/Handler;

    .line 17170455
    .line 17170456
    iget p1, p1, Lxlh/p;->y:I

    .line 17170457
    .line 17170458
    const-wide/16 v1, 0x64

    .line 17170459
    .line 17170460
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method
