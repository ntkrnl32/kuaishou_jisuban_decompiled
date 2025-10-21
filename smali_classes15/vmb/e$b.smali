.class public final Lvmb/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvmb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

.field public c:Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

.field public d:Lcom/kwai/slide/play/detail/group/ComponentType;


# direct methods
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
.method public final a()Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lvmb/e$b;->c:Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kwai/slide/play/detail/group/ComponentType;
    .locals 1

    .line 0
    iget-object v0, p0, Lvmb/e$b;->d:Lcom/kwai/slide/play/detail/group/ComponentType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lvmb/e$b;->b:Lcom/yxcorp/gifshow/detail/model/RightActionBarAdaptScreenConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lvmb/e$b;->c:Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final e(Lcom/kwai/slide/play/detail/group/ComponentType;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lvmb/e$b;->d:Lcom/kwai/slide/play/detail/group/ComponentType;

    .line 16842753
    .line 16842754
    return-void
.end method
