.class public final Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->Ao()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$c;->b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Throwable;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    sget-object v0, Lgfe/c;->a:Lgfe/c$a;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lgfe/c$a;->a()Lgfe/c;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022420
    .line 18022421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022422
    .line 18022423
    .line 18022424
    const-string v2, "init subtab failed: "

    .line 18022425
    .line 18022426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    const/4 v1, 0x0

    .line 18022437
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022438
    .line 18022439
    const-string v2, "ProfileCreationTabFragment"

    .line 18022440
    .line 18022441
    invoke-virtual {v0, v2, p1, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object p1, p0, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment$c;->b:Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/designercreation/ProfileCreationTabFragment;->v1()V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_0
    return-void
.end method
