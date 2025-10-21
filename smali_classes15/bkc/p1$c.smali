.class public Lbkc/p1$c;
.super Lbl8/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbkc/p1;->J0(ZLjava/lang/Runnable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lbkc/p1;


# direct methods
.method public constructor <init>(Lbkc/p1;Ljava/lang/Runnable;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lbkc/p1$c;->b:Lbkc/p1;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lbkc/p1$c;->a:Ljava/lang/Runnable;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Lbl8/k;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    const-class v0, Lbkc/p1$c;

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
    iget-object p1, p0, Lbkc/p1$c;->a:Ljava/lang/Runnable;

    .line 17170444
    .line 17170445
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 17170449
    .line 17170450
    const-string v0, "miniapp"

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method
