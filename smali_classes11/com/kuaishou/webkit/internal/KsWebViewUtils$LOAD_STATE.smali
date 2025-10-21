.class public final enum Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/internal/KsWebViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LOAD_STATE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

.field public static final enum LOADED:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

.field public static final enum LOADING:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

.field public static final enum NONE_INIT:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    new-instance v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 1
    .line 2
    const-string v1, "NONE_INIT"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->NONE_INIT:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 9
    .line 10
    new-instance v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 11
    .line 12
    const-string v3, "LOADING"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v1, v3, v4}, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->LOADING:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 19
    .line 20
    new-instance v3, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 21
    .line 22
    const-string v5, "LOADED"

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-direct {v3, v5, v6}, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v3, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->LOADED:Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    new-array v5, v5, [Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 32
    .line 33
    aput-object v0, v5, v2

    .line 34
    .line 35
    aput-object v1, v5, v4

    .line 36
    .line 37
    aput-object v3, v5, v6

    .line 38
    .line 39
    sput-object v5, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->$VALUES:[Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 40
    .line 41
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

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;
    .locals 1

    .line 16908288
    const-class v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->$VALUES:[Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/kuaishou/webkit/internal/KsWebViewUtils$LOAD_STATE;

    .line 7
    .line 8
    return-object v0
.end method
