.class public final Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->xe()V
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
.field public final synthetic b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$f;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$f;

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
    const/4 v0, 0x1

    .line 16908302
    if-nez p1, :cond_1

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    if-ne p1, v0, :cond_2

    .line 16908310
    .line 16908311
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$f;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 16908312
    .line 16908313
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->J:Lpek/c;

    .line 16908314
    .line 16908315
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908316
    .line 16908317
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter$f;->b:Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;

    .line 16908321
    .line 16908322
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/voiceparty/LivePreviewVoicePartyPresenter;->K:Lpek/c;

    .line 16908323
    .line 16908324
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16908325
    .line 16908326
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    :goto_0
    return-void
.end method
