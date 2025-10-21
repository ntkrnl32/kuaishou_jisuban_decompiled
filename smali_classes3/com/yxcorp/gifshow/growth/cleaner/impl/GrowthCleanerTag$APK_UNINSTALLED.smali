.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$APK_UNINSTALLED;
.super Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "APK_UNINSTALLED"
.end annotation


# instance fields
.field public final isSelected:Z

.field public final level:I

.field public final showTag:Ljava/lang/String;

.field public final showTagColor:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34078720
    const/4 v0, 0x0

    .line 34078721
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 34078722
    .line 34078723
    .line 34078724
    const/4 p1, 0x2

    .line 34078725
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$APK_UNINSTALLED;->level:I

    .line 34078726
    .line 34078727
    const p1, 0x7f1104d8

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-static {p1}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 34078731
    .line 34078732
    .line 34078733
    move-result-object p1

    .line 34078734
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$APK_UNINSTALLED;->showTag:Ljava/lang/String;

    .line 34078735
    .line 34078736
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 34078737
    .line 34078738
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p1

    .line 34078742
    const p2, 0x7f05015e

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result p1

    .line 34078749
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$APK_UNINSTALLED;->showTagColor:I

    .line 34078750
    .line 34078751
    return-void
.end method


# virtual methods
.method public getLevel()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$APK_UNINSTALLED;->level:I

    .line 1
    .line 2
    return v0
.end method

.method public getShowTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$APK_UNINSTALLED;->showTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShowTagColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$APK_UNINSTALLED;->showTagColor:I

    .line 1
    .line 2
    return v0
.end method

.method public isSelected()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$APK_UNINSTALLED;->isSelected:Z

    .line 1
    .line 2
    return v0
.end method
