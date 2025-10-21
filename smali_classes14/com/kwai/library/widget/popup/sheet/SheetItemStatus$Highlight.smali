.class public final Lcom/kwai/library/widget/popup/sheet/SheetItemStatus$Highlight;
.super Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Highlight"
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
    message = "\u5e9f\u5f03"
    replaceWith = .subannotation Ltek/n0;
        expression = "SheetItemStatusV2.Highlight"
        imports = {}
    .end subannotation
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
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method


# virtual methods
.method public getItemTextColor()I
    .locals 1

    const v0, 0x7f051ec6

    return v0
.end method

.method public isEnableClick()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
