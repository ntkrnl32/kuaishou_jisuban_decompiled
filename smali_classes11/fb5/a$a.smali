.class public final Lfb5/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfb5/a;->xe()V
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
.field public final synthetic b:Lfb5/a;


# direct methods
.method public constructor <init>(Lfb5/a;)V
    .locals 0

    iput-object p1, p0, Lfb5/a$a;->b:Lfb5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Number;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    const-class v0, Lfb5/a$a;

    .line 16908295
    .line 16908296
    const-string v1, "1"

    .line 16908297
    .line 16908298
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-eqz v0, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    iget-object v0, p0, Lfb5/a$a;->b:Lfb5/a;

    .line 16908306
    .line 16908307
    iget v1, v0, Lfb5/a;->H:I

    .line 16908308
    .line 16908309
    const/4 v2, 0x1

    .line 16908310
    if-ne v1, v2, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iput p1, v0, Lfb5/a;->H:I

    .line 16908314
    .line 16908315
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    const-string v1, "SOURCE_LIVE"

    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    const/4 v1, 0x0

    .line 16908326
    const-string v3, "enableLivePreviewPlayRenderResize"

    .line 16908327
    .line 16908328
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-eqz v0, :cond_2

    .line 16908333
    .line 16908334
    if-ne p1, v2, :cond_3

    .line 16908335
    .line 16908336
    iget-object p1, p0, Lfb5/a$a;->b:Lfb5/a;

    .line 16908337
    .line 16908338
    iget-object p1, p1, Lfb5/a;->F:Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 16908339
    .line 16908340
    if-eqz p1, :cond_3

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Lcom/kuaishou/live/krn/dialog/internal/b;->h()V

    .line 16908343
    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_2
    iget-object p1, p0, Lfb5/a$a;->b:Lfb5/a;

    .line 16908347
    .line 16908348
    iget-object p1, p1, Lfb5/a;->F:Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 16908349
    .line 16908350
    if-eqz p1, :cond_3

    .line 16908351
    .line 16908352
    invoke-virtual {p1}, Lcom/kuaishou/live/krn/dialog/internal/b;->h()V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_3
    :goto_0
    return-void
.end method
