.class public final Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$3;->this$0:Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Ljava/lang/String;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$3;->invoke(Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16842758
    .line 16842759
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 14

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$3;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    new-instance v0, Lnjb/e;

    .line 17170444
    .line 17170445
    const/4 v3, 0x0

    .line 17170446
    const/4 v5, 0x0

    .line 17170447
    const/4 v6, 0x0

    .line 17170448
    const/4 v7, 0x0

    .line 17170449
    const/4 v8, 0x0

    .line 17170450
    const/4 v9, 0x0

    .line 17170451
    const/4 v10, 0x0

    .line 17170452
    const/4 v11, 0x0

    .line 17170453
    const/16 v12, 0x3fa

    .line 17170454
    .line 17170455
    const/4 v13, 0x0

    .line 17170456
    const-string v2, "social_share_request_share_init"

    .line 17170457
    .line 17170458
    move-object v1, v0

    .line 17170459
    move-object v4, p1

    .line 17170460
    invoke-direct/range {v1 .. v13}, Lnjb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1$3;->this$0:Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;

    .line 17170464
    .line 17170465
    iget-object p1, p1, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;->c:Ljjb/l;

    .line 17170466
    .line 17170467
    invoke-static {v0, p1}, Lnjb/f;->b(Lnjb/e;Ljjb/l;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method
