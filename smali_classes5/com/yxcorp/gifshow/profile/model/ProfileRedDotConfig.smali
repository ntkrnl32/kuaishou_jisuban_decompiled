.class public final Lcom/yxcorp/gifshow/profile/model/ProfileRedDotConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/ProfileRedDotConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/ProfileRedDotConfig$a;

.field public static final serialVersionUID:J = 0x1cfe705eb8f979a7L


# instance fields
.field public final enableNewRedDot:Z
    .annotation runtime Lxs/c;
        value = "enableNewRedDot"
    .end annotation
.end field

.field public final redDots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "redDots"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDotConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDotConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDotConfig;->Companion:Lcom/yxcorp/gifshow/profile/model/ProfileRedDotConfig$a;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDotConfig;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDotConfig;->enableNewRedDot:Z

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDotConfig;->redDots:Ljava/util/List;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public final getEnableNewRedDot()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDotConfig;->enableNewRedDot:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRedDots()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/ProfileRedDotConfig;->redDots:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
