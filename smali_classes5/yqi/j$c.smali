.class public final Lyqi/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyqi/j;->onNewResultImpl(Lff/c;)V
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


# instance fields
.field public final synthetic b:Lyqi/m$b;

.field public final synthetic c:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;


# direct methods
.method public constructor <init>(Lyqi/m$b;Lcom/yxcorp/gifshow/sprite/SprintItemInfo;)V
    .locals 0

    iput-object p1, p0, Lyqi/j$c;->b:Lyqi/m$b;

    iput-object p2, p0, Lyqi/j$c;->c:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lyqi/j$c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-static {p1}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lyqi/j$c;->b:Lyqi/m$b;

    .line 16908305
    .line 16908306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v2, "url download failed:"

    .line 16908312
    .line 16908313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v2, p0, Lyqi/j$c;->c:Lcom/yxcorp/gifshow/sprite/SprintItemInfo;

    .line 16908317
    .line 16908318
    iget-object v2, v2, Lcom/yxcorp/gifshow/sprite/SprintItemInfo;->url:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v2, ", msg:"

    .line 16908324
    .line 16908325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    invoke-interface {v0, p1}, Lyqi/m$b;->onFailed(Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_0
    return-void
.end method
