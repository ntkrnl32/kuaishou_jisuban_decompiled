.class public final enum Lcom/kuaishou/webkit/WebSettings$TextSize;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/WebSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TextSize"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/webkit/WebSettings$TextSize;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/webkit/WebSettings$TextSize;

.field public static final enum LARGER:Lcom/kuaishou/webkit/WebSettings$TextSize;

.field public static final enum LARGEST:Lcom/kuaishou/webkit/WebSettings$TextSize;

.field public static final enum NORMAL:Lcom/kuaishou/webkit/WebSettings$TextSize;

.field public static final enum SMALLER:Lcom/kuaishou/webkit/WebSettings$TextSize;

.field public static final enum SMALLEST:Lcom/kuaishou/webkit/WebSettings$TextSize;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    new-instance v0, Lcom/kuaishou/webkit/WebSettings$TextSize;

    .line 1
    .line 2
    const-string v1, "SMALLEST"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x32

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/webkit/WebSettings$TextSize;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/kuaishou/webkit/WebSettings$TextSize;->SMALLEST:Lcom/kuaishou/webkit/WebSettings$TextSize;

    .line 11
    .line 12
    new-instance v1, Lcom/kuaishou/webkit/WebSettings$TextSize;

    .line 13
    .line 14
    const-string v3, "SMALLER"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/16 v5, 0x4b

    .line 18
    .line 19
    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/webkit/WebSettings$TextSize;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/kuaishou/webkit/WebSettings$TextSize;->SMALLER:Lcom/kuaishou/webkit/WebSettings$TextSize;

    .line 23
    .line 24
    new-instance v3, Lcom/kuaishou/webkit/WebSettings$TextSize;

    .line 25
    .line 26
    const-string v5, "NORMAL"

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const/16 v7, 0x64

    .line 30
    .line 31
    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/webkit/WebSettings$TextSize;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lcom/kuaishou/webkit/WebSettings$TextSize;->NORMAL:Lcom/kuaishou/webkit/WebSettings$TextSize;

    .line 35
    .line 36
    new-instance v5, Lcom/kuaishou/webkit/WebSettings$TextSize;

    .line 37
    .line 38
    const-string v7, "LARGER"

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    const/16 v9, 0x96

    .line 42
    .line 43
    invoke-direct {v5, v7, v8, v9}, Lcom/kuaishou/webkit/WebSettings$TextSize;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    sput-object v5, Lcom/kuaishou/webkit/WebSettings$TextSize;->LARGER:Lcom/kuaishou/webkit/WebSettings$TextSize;

    .line 47
    .line 48
    new-instance v7, Lcom/kuaishou/webkit/WebSettings$TextSize;

    .line 49
    .line 50
    const-string v9, "LARGEST"

    .line 51
    .line 52
    const/4 v10, 0x4

    .line 53
    const/16 v11, 0xc8

    .line 54
    .line 55
    invoke-direct {v7, v9, v10, v11}, Lcom/kuaishou/webkit/WebSettings$TextSize;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v7, Lcom/kuaishou/webkit/WebSettings$TextSize;->LARGEST:Lcom/kuaishou/webkit/WebSettings$TextSize;

    .line 59
    .line 60
    const/4 v9, 0x5

    .line 61
    new-array v9, v9, [Lcom/kuaishou/webkit/WebSettings$TextSize;

    .line 62
    .line 63
    aput-object v0, v9, v2

    .line 64
    .line 65
    aput-object v1, v9, v4

    .line 66
    .line 67
    aput-object v3, v9, v6

    .line 68
    .line 69
    aput-object v5, v9, v8

    .line 70
    .line 71
    aput-object v7, v9, v10

    .line 72
    .line 73
    sput-object v9, Lcom/kuaishou/webkit/WebSettings$TextSize;->$VALUES:[Lcom/kuaishou/webkit/WebSettings$TextSize;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    iput p3, p0, Lcom/kuaishou/webkit/WebSettings$TextSize;->value:I

    .line 50855940
    .line 50855941
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/webkit/WebSettings$TextSize;
    .locals 1

    .line 16908288
    const-class v0, Lcom/kuaishou/webkit/WebSettings$TextSize;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/webkit/WebSettings$TextSize;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/webkit/WebSettings$TextSize;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/WebSettings$TextSize;->$VALUES:[Lcom/kuaishou/webkit/WebSettings$TextSize;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lcom/kuaishou/webkit/WebSettings$TextSize;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/kuaishou/webkit/WebSettings$TextSize;

    .line 7
    .line 8
    return-object v0
.end method
