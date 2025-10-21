.class public final Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData$a;

.field public static final b:I = -0xd97fd


# instance fields
.field public final itemClickType:I
    .annotation runtime Lxs/c;
        value = "itemClickType"
    .end annotation
.end field

.field public final locationType:I
    .annotation runtime Lxs/c;
        value = "locationType"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData;->Companion:Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData;-><init>(Ljava/lang/String;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 50659328
    const-string v0, "sessionId"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659334
    .line 50659335
    .line 50659336
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData;->sessionId:Ljava/lang/String;

    .line 50659337
    .line 50659338
    iput p2, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData;->locationType:I

    .line 50659339
    .line 50659340
    iput p3, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData;->itemClickType:I

    .line 50659341
    .line 50659342
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILrfk/u;)V
    .locals 1

    .line 85131264
    and-int/lit8 p5, p4, 0x1

    .line 85131265
    .line 85131266
    if-eqz p5, :cond_0

    .line 85131267
    .line 85131268
    const-string p1, ""

    .line 85131269
    .line 85131270
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85131271
    .line 85131272
    const/4 v0, 0x0

    .line 85131273
    if-eqz p5, :cond_1

    .line 85131274
    .line 85131275
    const/4 p2, 0x0

    .line 85131276
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85131277
    .line 85131278
    if-eqz p4, :cond_2

    .line 85131279
    .line 85131280
    const/4 p3, 0x0

    .line 85131281
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData;-><init>(Ljava/lang/String;II)V

    .line 85131282
    .line 85131283
    .line 85131284
    return-void
.end method


# virtual methods
.method public final getItemClickType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData;->itemClickType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getLocationType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData;->locationType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/ConvertData;->sessionId:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
