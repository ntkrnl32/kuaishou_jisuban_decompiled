.class public final Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;,
        Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$a;


# instance fields
.field public status:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;->Companion:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->NOT_SHOW:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;->status:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final getStatus()Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;->status:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setStatus(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig;->status:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 17104913
    .line 17104914
    return-void
.end method
