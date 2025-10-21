.class public final Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReceiveAdCustomLogConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig$a;

.field public static final serialVersionUID:J = -0x5ae7999aL


# instance fields
.field public final mEnable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final mRatio:F
    .annotation runtime Lxs/c;
        value = "ratio"
    .end annotation
.end field

.field public final mSourceTypeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sourceTypeList"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;->Companion:Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;->mSourceTypeList:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final getMEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;->mEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMRatio()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;->mRatio:F

    .line 1
    .line 2
    return v0
.end method

.method public final getMSourceTypeList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;->mSourceTypeList:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method
