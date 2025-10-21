.class public final Lf4i/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4i/g;->xe()V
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
.field public final synthetic b:Lf4i/g;


# direct methods
.method public constructor <init>(Lf4i/g;)V
    .locals 0

    iput-object p1, p0, Lf4i/g$b;->b:Lf4i/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lf4i/g$b;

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
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    const/4 v0, 0x0

    .line 17170450
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170451
    .line 17170452
    const-string v1, "DynamicEventPresenter"

    .line 17170453
    .line 17170454
    const-string v2, "notify dyanmic refresh"

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lf4i/g$b;->b:Lf4i/g;

    .line 17170460
    .line 17170461
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/RefreshDynamicTabEvent;

    .line 17170462
    .line 17170463
    iget-object v1, p0, Lf4i/g$b;->b:Lf4i/g;

    .line 17170464
    .line 17170465
    invoke-virtual {v1}, Lf4i/b;->Ke()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/RefreshDynamicTabEvent;-><init>(Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    const-string v1, "PROFILE_COLLECT_REFRESH_TAB"

    .line 17170473
    .line 17170474
    invoke-virtual {p1, v1, v0}, Lf4i/b;->Le(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;)V

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_0
    return-void
.end method
