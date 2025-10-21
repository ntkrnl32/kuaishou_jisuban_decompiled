.class public final Lcom/yxcorp/gifshow/profile/model/IconUrls;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/IconUrls$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/IconUrls$a;

.field public static final serialVersionUID:J = -0xe5d703b8bbcc5faL


# instance fields
.field public large:Lcom/yxcorp/gifshow/profile/model/IconUrl;
    .annotation runtime Lxs/c;
        value = "large"
    .end annotation
.end field

.field public middle:Lcom/yxcorp/gifshow/profile/model/IconUrl;
    .annotation runtime Lxs/c;
        value = "middle"
    .end annotation
.end field

.field public small:Lcom/yxcorp/gifshow/profile/model/IconUrl;
    .annotation runtime Lxs/c;
        value = "small"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/IconUrls$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/IconUrls$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/IconUrls;->Companion:Lcom/yxcorp/gifshow/profile/model/IconUrls$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/model/IconUrl;Lcom/yxcorp/gifshow/profile/model/IconUrl;Lcom/yxcorp/gifshow/profile/model/IconUrl;)V
    .locals 6

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v4, Lcom/yxcorp/gifshow/profile/model/IconUrls;

    .line 50331652
    .line 50331653
    const-string v5, "1"

    .line 50331654
    .line 50331655
    move-object v0, p1

    .line 50331656
    move-object v1, p2

    .line 50331657
    move-object v2, p3

    .line 50331658
    move-object v3, p0

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/IconUrls;->small:Lcom/yxcorp/gifshow/profile/model/IconUrl;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/model/IconUrls;->middle:Lcom/yxcorp/gifshow/profile/model/IconUrl;

    .line 50331669
    .line 50331670
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/model/IconUrls;->large:Lcom/yxcorp/gifshow/profile/model/IconUrl;

    .line 50331671
    .line 50331672
    return-void
.end method


# virtual methods
.method public final getLarge()Lcom/yxcorp/gifshow/profile/model/IconUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IconUrls;->large:Lcom/yxcorp/gifshow/profile/model/IconUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMiddle()Lcom/yxcorp/gifshow/profile/model/IconUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IconUrls;->middle:Lcom/yxcorp/gifshow/profile/model/IconUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSmall()Lcom/yxcorp/gifshow/profile/model/IconUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/IconUrls;->small:Lcom/yxcorp/gifshow/profile/model/IconUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setLarge(Lcom/yxcorp/gifshow/profile/model/IconUrl;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/IconUrls;->large:Lcom/yxcorp/gifshow/profile/model/IconUrl;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMiddle(Lcom/yxcorp/gifshow/profile/model/IconUrl;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/IconUrls;->middle:Lcom/yxcorp/gifshow/profile/model/IconUrl;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setSmall(Lcom/yxcorp/gifshow/profile/model/IconUrl;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/IconUrls;->small:Lcom/yxcorp/gifshow/profile/model/IconUrl;

    .line 16908289
    .line 16908290
    return-void
.end method
