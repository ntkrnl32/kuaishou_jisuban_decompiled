.class public final Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/mortise/model/MortiseStructure$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/mortise/model/MortiseStructure$a;

.field public static final serialVersionUID:J = -0x74903be98L


# instance fields
.field public mChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "children"
    .end annotation
.end field

.field public mInstanceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "instanceId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;->Companion:Lcom/yxcorp/gifshow/mortise/model/MortiseStructure$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;->mInstanceId:Ljava/lang/String;

    .line 655377
    .line 655378
    new-instance v0, Ljava/util/ArrayList;

    .line 655379
    .line 655380
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;->mChildren:Ljava/util/List;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public final getMChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;->mChildren:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMInstanceId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;->mInstanceId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setMChildren(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;->mChildren:Ljava/util/List;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMInstanceId(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseStructure;->mInstanceId:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method
