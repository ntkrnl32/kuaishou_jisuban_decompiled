.class public final Lcom/kwai/sharelib/KsShareDataEngine$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/KsShareDataEngine;->i(Ljjb/l;Ljjb/i0;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/kwai/sharelib/model/ShareAnyResponse;",
        "Lcom/kwai/sharelib/model/ShareAnyResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/KsShareDataEngine;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/KsShareDataEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/KsShareDataEngine$c;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/sharelib/KsShareDataEngine$c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const-string v0, "it"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object v0, p0, Lcom/kwai/sharelib/KsShareDataEngine$c;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareDataEngine;->f()Ljjb/o;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {v0, p1}, Ljjb/o;->c(Lcom/kwai/sharelib/model/ShareAnyResponse;)Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    if-eqz v0, :cond_1

    .line 17170467
    .line 17170468
    move-object p1, v0

    .line 17170469
    :cond_1
    move-object v0, p1

    .line 17170470
    :goto_0
    return-object v0
.end method
