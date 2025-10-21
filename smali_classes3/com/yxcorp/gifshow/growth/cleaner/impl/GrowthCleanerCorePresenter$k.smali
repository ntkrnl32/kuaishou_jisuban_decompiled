.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$k;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$k;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$k;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->G:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lmnf/b0;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lmnf/b0;-><init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Oe(Lqfk/a;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
