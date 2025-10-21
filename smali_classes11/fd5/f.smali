.class public final Lfd5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lfd5/d;


# direct methods
.method public constructor <init>(Lfd5/d;)V
    .locals 0

    iput-object p1, p0, Lfd5/f;->b:Lfd5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lfd5/f;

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
    iget-object v0, p0, Lfd5/f;->b:Lfd5/d;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lfd5/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908304
    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    const-string v0, "mAtmosphereIv"

    .line 16908308
    .line 16908309
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    :cond_1
    const/16 v1, 0x8

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908316
    .line 16908317
    .line 16908318
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->MERCHANT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908319
    .line 16908320
    const-string v1, "requestAtmosphereConfig fail"

    .line 16908321
    .line 16908322
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method
