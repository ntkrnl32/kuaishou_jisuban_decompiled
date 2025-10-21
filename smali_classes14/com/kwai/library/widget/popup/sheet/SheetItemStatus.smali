.class public abstract enum Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lgea/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/sheet/SheetItemStatus$Highlight;,
        Lcom/kwai/library/widget/popup/sheet/SheetItemStatus$Disable;,
        Lcom/kwai/library/widget/popup/sheet/SheetItemStatus$Enable;,
        Lcom/kwai/library/widget/popup/sheet/SheetItemStatus$Primary;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;",
        ">;",
        "Lgea/e;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
    message = "\u4fdd\u8bc1KID\u6837\u5f0f\u8bed\u8a00\u4e00\u81f4\u6027\uff0c\u8be5\u7c7b\u5e9f\u5f03"
    replaceWith = .subannotation Ltek/n0;
        expression = "SheetItemStatusV2"
        imports = {}
    .end subannotation
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;

.field public static final enum Disable:Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Ltek/n0;
            expression = "SheetItemStatusV2.Disable"
            imports = {}
        .end subannotation
    .end annotation
.end field

.field public static final enum Enable:Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Ltek/n0;
            expression = "SheetItemStatusV2.Primary"
            imports = {}
        .end subannotation
    .end annotation
.end field

.field public static final enum Highlight:Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Ltek/n0;
            expression = "SheetItemStatusV2.Highlight"
            imports = {}
        .end subannotation
    .end annotation
.end field

.field public static final enum Primary:Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Ltek/n0;
            expression = "SheetItemStatusV2.Highlight"
            imports = {}
        .end subannotation
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;

    new-instance v1, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus$Highlight;

    const-string v2, "Highlight"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus$Highlight;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;->Highlight:Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus$Disable;

    const-string v2, "Disable"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus$Disable;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;->Disable:Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus$Enable;

    const-string v2, "Enable"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus$Enable;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;->Enable:Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus$Primary;

    const-string v2, "Primary"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus$Primary;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;->Primary:Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;->$VALUES:[Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;
    .locals 1

    const-class v0, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;

    return-object p0
.end method

.method public static values()[Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;->$VALUES:[Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;

    invoke-virtual {v0}, [Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;

    return-object v0
.end method


# virtual methods
.method public synthetic getItemTextColor(Lgea/i;)I
    .locals 0

    invoke-static {p0, p1}, Lgea/d;->a(Lgea/e;Lgea/i;)I

    move-result p1

    return p1
.end method
