.class public final Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/api/AdSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NeoPopInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo$a;

.field public static final serialVersionUID:J = 0x5f37d9399a3ca0f3L


# instance fields
.field public maxShowTimes:I

.field public pop:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

.field public popList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->Companion:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->maxShowTimes:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final getMaxShowTimes()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->maxShowTimes:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPop()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->pop:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPopList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->popList:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMaxShowTimes(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->maxShowTimes:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPop(Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->pop:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPopList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;->popList:Ljava/util/ArrayList;

    .line 16777217
    .line 16777218
    return-void
.end method
