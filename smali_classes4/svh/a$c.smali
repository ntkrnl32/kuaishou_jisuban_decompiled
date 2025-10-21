.class public final Lsvh/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvh/a;->b(Landroidx/lifecycle/LifecycleOwner;)V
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
.field public final synthetic b:Lsvh/a;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lsvh/a;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lsvh/a$c;->b:Lsvh/a;

    iput-object p2, p0, Lsvh/a$c;->c:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lsvh/a$c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-wide v0

    .line 17170449
    sget-object p1, Lsvh/a;->b:Lsvh/a$a;

    .line 17170450
    .line 17170451
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    sget-object p1, Lsvh/a;->c:Landroid/os/Handler;

    .line 17170455
    .line 17170456
    new-instance v2, Lsvh/b;

    .line 17170457
    .line 17170458
    iget-object v3, p0, Lsvh/a$c;->b:Lsvh/a;

    .line 17170459
    .line 17170460
    iget-object v4, p0, Lsvh/a$c;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 17170461
    .line 17170462
    invoke-direct {v2, v3, v0, v1, v4}, Lsvh/b;-><init>(Lsvh/a;JLandroidx/lifecycle/LifecycleOwner;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    return-void
.end method
