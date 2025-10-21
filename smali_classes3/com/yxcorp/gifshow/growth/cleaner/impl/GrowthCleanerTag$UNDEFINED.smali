.class public final Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$UNDEFINED;
.super Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UNDEFINED"
.end annotation


# instance fields
.field public final isSelected:Z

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

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33751042
    .line 33751043
    .line 33751044
    const-string p1, ""

    .line 33751045
    .line 33751046
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$UNDEFINED;->showTag:Ljava/lang/String;

    .line 33751047
    .line 33751048
    const/4 p1, -0x1

    .line 33751049
    iput p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$UNDEFINED;->showTagColor:I

    .line 33751050
    .line 33751051
    return-void
.end method


# virtual methods
.method public getShowTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$UNDEFINED;->showTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getShowTagColor()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$UNDEFINED;->showTagColor:I

    .line 1
    .line 2
    return v0
.end method

.method public isSelected()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag$UNDEFINED;->isSelected:Z

    .line 1
    .line 2
    return v0
.end method
