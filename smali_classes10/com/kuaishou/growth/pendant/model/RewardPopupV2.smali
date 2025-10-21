.class public final Lcom/kuaishou/growth/pendant/model/RewardPopupV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/RewardPopupV2$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/RewardPopupV2$a;

.field public static final serialVersionUID:J = -0x28a9L


# instance fields
.field public mAmount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "amount"
    .end annotation
.end field

.field public mAmountText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "amountText"
    .end annotation
.end field

.field public mButtonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation
.end field

.field public mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/RewardPopupV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/RewardPopupV2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/RewardPopupV2;->Companion:Lcom/kuaishou/growth/pendant/model/RewardPopupV2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getMAmount()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/RewardPopupV2;->mAmount:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMAmountText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/RewardPopupV2;->mAmountText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMButtonText()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/RewardPopupV2;->mButtonText:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMDesc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/RewardPopupV2;->mDesc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMAmount(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/RewardPopupV2;->mAmount:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMAmountText(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/RewardPopupV2;->mAmountText:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMButtonText(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/RewardPopupV2;->mButtonText:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMDesc(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/RewardPopupV2;->mDesc:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
