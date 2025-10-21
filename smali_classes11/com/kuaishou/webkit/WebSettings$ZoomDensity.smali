.class public final enum Lcom/kuaishou/webkit/WebSettings$ZoomDensity;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/WebSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ZoomDensity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/webkit/WebSettings$ZoomDensity;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/webkit/WebSettings$ZoomDensity;

.field public static final enum CLOSE:Lcom/kuaishou/webkit/WebSettings$ZoomDensity;

.field public static final enum FAR:Lcom/kuaishou/webkit/WebSettings$ZoomDensity;

.field public static final enum MEDIUM:Lcom/kuaishou/webkit/WebSettings$ZoomDensity;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    new-instance v0, Lcom/kuaishou/webkit/WebSettings$ZoomDensity;

    .line 1
    .line 2
    const-string v1, "FAR"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x96

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/webkit/WebSettings$ZoomDensity;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/kuaishou/webkit/WebSettings$ZoomDensity;->FAR:Lcom/kuaishou/webkit/WebSettings$ZoomDensity;

    .line 11
    .line 12
    new-instance v1, Lcom/kuaishou/webkit/WebSettings$ZoomDensity;

    .line 13
    .line 14
    const-string v3, "MEDIUM"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/16 v5, 0x64

    .line 18
    .line 19
    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/webkit/WebSettings$ZoomDensity;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/kuaishou/webkit/WebSettings$ZoomDensity;->MEDIUM:Lcom/kuaishou/webkit/WebSettings$ZoomDensity;

    .line 23
    .line 24
    new-instance v3, Lcom/kuaishou/webkit/WebSettings$ZoomDensity;

    .line 25
    .line 26
    const-string v5, "CLOSE"

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const/16 v7, 0x4b

    .line 30
    .line 31
    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/webkit/WebSettings$ZoomDensity;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lcom/kuaishou/webkit/WebSettings$ZoomDensity;->CLOSE:Lcom/kuaishou/webkit/WebSettings$ZoomDensity;

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    new-array v5, v5, [Lcom/kuaishou/webkit/WebSettings$ZoomDensity;

    .line 38
    .line 39
    aput-object v0, v5, v2

    .line 40
    .line 41
    aput-object v1, v5, v4

    .line 42
    .line 43
    aput-object v3, v5, v6

    .line 44
    .line 45
    sput-object v5, Lcom/kuaishou/webkit/WebSettings$ZoomDensity;->$VALUES:[Lcom/kuaishou/webkit/WebSettings$ZoomDensity;

    .line 46
    .line 47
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
    iput p3, p0, Lcom/kuaishou/webkit/WebSettings$ZoomDensity;->value:I

    .line 50855940
    .line 50855941
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/webkit/WebSettings$ZoomDensity;
    .locals 1

    .line 16908288
    const-class v0, Lcom/kuaishou/webkit/WebSettings$ZoomDensity;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/webkit/WebSettings$ZoomDensity;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/webkit/WebSettings$ZoomDensity;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/WebSettings$ZoomDensity;->$VALUES:[Lcom/kuaishou/webkit/WebSettings$ZoomDensity;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lcom/kuaishou/webkit/WebSettings$ZoomDensity;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/kuaishou/webkit/WebSettings$ZoomDensity;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/webkit/WebSettings$ZoomDensity;->value:I

    .line 1
    .line 2
    return v0
.end method
