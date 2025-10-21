.class public final Lcom/kwai/library/widget/popup/sheet/SheetItemStatusV2$Supplement;
.super Lcom/kwai/library/widget/popup/sheet/SheetItemStatusV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/sheet/SheetItemStatusV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Supplement"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/popup/sheet/SheetItemStatusV2;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method


# virtual methods
.method public getItemTextColor()I
    .locals 1

    const v0, 0x7f051ec8

    return v0
.end method

.method public getItemTextColor(Lgea/i;)I
    .locals 0

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget p1, p1, Lgea/i;->e:I

    .line 16777219
    .line 16777220
    goto :goto_0

    .line 16777221
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/sheet/SheetItemStatusV2$Supplement;->getItemTextColor()I

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    :goto_0
    return p1
.end method

.method public isEnableClick()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
