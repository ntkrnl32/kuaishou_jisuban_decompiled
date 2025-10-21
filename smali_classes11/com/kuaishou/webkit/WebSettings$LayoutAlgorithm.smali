.class public final enum Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/WebSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LayoutAlgorithm"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;

.field public static final enum NARROW_COLUMNS:Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum NORMAL:Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;

.field public static final enum SINGLE_COLUMN:Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum TEXT_AUTOSIZING:Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    new-instance v0, Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;

    .line 1
    .line 2
    const-string v1, "NORMAL"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;->NORMAL:Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;

    .line 9
    .line 10
    new-instance v1, Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;

    .line 11
    .line 12
    const-string v3, "SINGLE_COLUMN"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, v3, v4}, Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;->SINGLE_COLUMN:Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;

    .line 19
    .line 20
    new-instance v3, Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;

    .line 21
    .line 22
    const-string v5, "NARROW_COLUMNS"

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-direct {v3, v5, v6}, Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v3, Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;

    .line 29
    .line 30
    new-instance v5, Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;

    .line 31
    .line 32
    const-string v7, "TEXT_AUTOSIZING"

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    invoke-direct {v5, v7, v8}, Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sput-object v5, Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;->TEXT_AUTOSIZING:Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    new-array v7, v7, [Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;

    .line 42
    .line 43
    aput-object v0, v7, v2

    .line 44
    .line 45
    aput-object v1, v7, v4

    .line 46
    .line 47
    aput-object v3, v7, v6

    .line 48
    .line 49
    aput-object v5, v7, v8

    .line 50
    .line 51
    sput-object v7, Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;->$VALUES:[Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;
    .locals 1

    .line 16908288
    const-class v0, Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;->$VALUES:[Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/kuaishou/webkit/WebSettings$LayoutAlgorithm;

    .line 7
    .line 8
    return-object v0
.end method
