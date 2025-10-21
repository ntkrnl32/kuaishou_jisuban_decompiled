.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$RELIEVED;
.super Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RELIEVED"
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
    const/4 p1, 0x1

    .line 34078725
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$RELIEVED;->level:I

    .line 34078726
    .line 34078727
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$RELIEVED;->isSelected:Z

    .line 34078728
    .line 34078729
    const p1, 0x7f1104da

    .line 34078730
    .line 34078731
    .line 34078732
    invoke-static {p1}, Lmnf/j0;->c(I)Ljava/lang/String;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object p1

    .line 34078736
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$RELIEVED;->showTag:Ljava/lang/String;

    .line 34078737
    .line 34078738
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 34078739
    .line 34078740
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    const p2, 0x7f050f8c

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p1

    .line 34078751
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$RELIEVED;->showTagColor:I

    .line 34078752
    .line 34078753
    return-void
.end method


# virtual methods
.method public getLevel()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$RELIEVED;->level:I

    .line 1
    .line 2
    return v0
.end method

.method public getShowTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$RELIEVED;->showTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShowTagColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$RELIEVED;->showTagColor:I

    .line 1
    .line 2
    return v0
.end method

.method public isSelected()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$RELIEVED;->isSelected:Z

    .line 1
    .line 2
    return v0
.end method
