.class public final synthetic Lsa5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsa5/d;


# direct methods
.method public synthetic constructor <init>(Lsa5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa5/c;->b:Lsa5/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lsa5/c;->b:Lsa5/d;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908296
    .line 16908297
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908298
    .line 16908299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908300
    .line 16908301
    .line 16908302
    const-string v3, "[LivePreviewDiversionCardController] onPageAttach = "

    .line 16908303
    .line 16908304
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v2

    .line 16908314
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    iput-boolean p1, v0, Lsa5/d;->m:Z

    .line 16908322
    .line 16908323
    return-void
.end method
