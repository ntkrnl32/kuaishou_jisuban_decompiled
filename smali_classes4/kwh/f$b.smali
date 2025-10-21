.class public Lkwh/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkwh/f;->a(JJJJLjava/lang/String;Liu7/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Liu7/d;

.field public final synthetic c:Lkwh/f;


# direct methods
.method public constructor <init>(Lkwh/f;Liu7/d;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lkwh/f$b;->c:Lkwh/f;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lkwh/f$b;->b:Liu7/d;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lkwh/f$b;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lkwh/f$b;->c:Lkwh/f;

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lkwh/f;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lkwh/f$b;->b:Liu7/d;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    invoke-interface {v0, v1, p1}, Liu7/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    :goto_0
    return-void
.end method
