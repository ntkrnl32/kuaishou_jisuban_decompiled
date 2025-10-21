.class public final Lcom/kuaishou/tuna_core/button/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# instance fields
.field public final synthetic a:Lw69/a;

.field public final synthetic b:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lw69/a;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;I)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/tuna_core/button/d;->a:Lw69/a;

    iput-object p2, p0, Lcom/kuaishou/tuna_core/button/d;->b:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    iput p3, p0, Lcom/kuaishou/tuna_core/button/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna_core/button/d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    iget-object p1, p0, Lcom/kuaishou/tuna_core/button/d;->a:Lw69/a;

    .line 33947662
    .line 33947663
    const-string p2, "FollowFailed"

    .line 33947664
    .line 33947665
    iput-object p2, p1, Lw69/a;->mFailureReason:Ljava/lang/String;

    .line 33947666
    .line 33947667
    :cond_1
    sget-object p1, Lcom/kuaishou/tuna_core/button/i;->a:Lcom/kuaishou/tuna_core/button/i;

    .line 33947668
    .line 33947669
    iget-object p2, p0, Lcom/kuaishou/tuna_core/button/d;->b:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 33947670
    .line 33947671
    invoke-virtual {p2}, Lcom/kwai/framework/model/tuna/button/TunaButtonModel;->getTrackModel()Lw69/a;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p2

    .line 33947675
    iget v0, p0, Lcom/kuaishou/tuna_core/button/d;->c:I

    .line 33947676
    .line 33947677
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    invoke-virtual {p1, p2, v0}, Lcom/kuaishou/tuna_core/button/i;->b(Lw69/a;Ljava/lang/Integer;)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-void
.end method
