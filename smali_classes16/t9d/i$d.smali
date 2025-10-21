.class public final Lt9d/i$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9d/i;->b(Landroid/view/View;Landroid/view/Window;JLcom/google/gson/JsonObject;ZLjava/lang/String;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lt9d/i$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt9d/i$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt9d/i$d;

    invoke-direct {v0}, Lt9d/i$d;-><init>()V

    sput-object v0, Lt9d/i$d;->b:Lt9d/i$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Ljava/lang/Throwable;

    .line 22282241
    .line 22282242
    const-class v0, Lt9d/i$d;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22282254
    .line 22282255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282256
    .line 22282257
    .line 22282258
    const-string v1, "perform startEveWhiteScreenWithOption error: "

    .line 22282259
    .line 22282260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22282264
    .line 22282265
    .line 22282266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p1

    .line 22282270
    const/4 v0, 0x0

    .line 22282271
    new-array v0, v0, [Ljava/lang/Object;

    .line 22282272
    .line 22282273
    const-string v1, "KSEveWhiteScreenSDK"

    .line 22282274
    .line 22282275
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22282276
    .line 22282277
    .line 22282278
    :goto_0
    return-void
.end method
