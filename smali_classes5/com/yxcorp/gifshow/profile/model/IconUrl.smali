.class public final Lcom/yxcorp/gifshow/profile/model/IconUrl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/IconUrl$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/IconUrl$a;

.field public static final serialVersionUID:J = -0xe5d6fafd8f355ffL


# instance fields
.field public light:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "light"
    .end annotation
.end field

.field public unlight:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unlight"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/IconUrl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/IconUrl$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/IconUrl;->Companion:Lcom/yxcorp/gifshow/profile/model/IconUrl$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/model/IconUrl;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/IconUrl;->light:Ljava/lang/String;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/model/IconUrl;->unlight:Ljava/lang/String;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public final getLight()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IconUrl;->light:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUnlight()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IconUrl;->unlight:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setLight(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/IconUrl;->light:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setUnlight(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/IconUrl;->unlight:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
