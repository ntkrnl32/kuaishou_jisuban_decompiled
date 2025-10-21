.class public final Lk95/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk95/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lk95/d;


# direct methods
.method public constructor <init>(Lk95/d;)V
    .locals 0

    iput-object p1, p0, Lk95/d$b;->b:Lk95/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLiveEventChange([B)V
    .locals 3

    .line 16908288
    const-class v0, Lk95/d$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "event"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    array-length v0, p1

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    const/4 v0, 0x1

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    const/4 v0, 0x0

    .line 16908310
    :goto_0
    if-eqz v0, :cond_2

    .line 16908311
    .line 16908312
    return-void

    .line 16908313
    :cond_2
    iget-object v0, p0, Lk95/d$b;->b:Lk95/d;

    .line 16908314
    .line 16908315
    iget-object v0, v0, Lk95/d;->i:Landroid/os/Handler;

    .line 16908316
    .line 16908317
    if-nez v0, :cond_3

    .line 16908318
    .line 16908319
    const-string v0, "handler"

    .line 16908320
    .line 16908321
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    const/4 v0, 0x0

    .line 16908325
    :cond_3
    new-instance v1, Lk95/d$b$a;

    .line 16908326
    .line 16908327
    iget-object v2, p0, Lk95/d$b;->b:Lk95/d;

    .line 16908328
    .line 16908329
    invoke-direct {v1, p1, v2}, Lk95/d$b$a;-><init>([BLk95/d;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method
