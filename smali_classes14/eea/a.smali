.class public final synthetic Leea/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;->values()[Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Leea/a;->a:[I

    sget-object v1, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;->SINGLE:Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;->NEGATIVE:Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;->POSITIVE:Lcom/kwai/library/widget/popup/dialog/callback/CenterSimpleStyleViewState$ButtonType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    return-void
.end method
