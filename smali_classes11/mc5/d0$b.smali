.class public Lmc5/d0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmc5/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmc5/d0;


# direct methods
.method public constructor <init>(Lmc5/d0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lmc5/d0$b;->a:Lmc5/d0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 3

    .line 16908288
    const-class v0, Lmc5/d0$b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lmc5/d0$b;->a:Lmc5/d0;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lmc5/d0;->E:Lww7/k;

    .line 16908302
    .line 16908303
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908304
    .line 16908305
    cmpl-float v1, p1, v1

    .line 16908306
    .line 16908307
    if-eqz v1, :cond_1

    .line 16908308
    .line 16908309
    const/4 v2, 0x1

    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const/4 v2, 0x0

    .line 16908312
    :goto_0
    invoke-virtual {v0, v2}, Lww7/k;->w(Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    if-nez v1, :cond_2

    .line 16908316
    .line 16908317
    iget-object v0, p0, Lmc5/d0$b;->a:Lmc5/d0;

    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Lmc5/d0;->Je()V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_1

    .line 16908323
    :cond_2
    iget-object v0, p0, Lmc5/d0$b;->a:Lmc5/d0;

    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Lmc5/d0;->Me()V

    .line 16908326
    .line 16908327
    .line 16908328
    :goto_1
    iget-object v0, p0, Lmc5/d0$b;->a:Lmc5/d0;

    .line 16908329
    .line 16908330
    iget-object v0, v0, Lmc5/d0;->E:Lww7/k;

    .line 16908331
    .line 16908332
    invoke-virtual {v0}, Lww7/k;->s()V

    .line 16908333
    .line 16908334
    .line 16908335
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_SLIDE_BAR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908336
    .line 16908337
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    const-string v1, "mGlobalUserInfoLayout"

    .line 16908342
    .line 16908343
    const-string v2, "progress"

    .line 16908344
    .line 16908345
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void
.end method

.method public f(F)V
    .locals 5

    .line 16908288
    const-class v0, Lmc5/d0$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lmc5/d0$b;->a:Lmc5/d0;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lmc5/d0;->E:Lww7/k;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lww7/k;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 16908304
    .line 16908305
    sget-object v1, Lwy8/e;->j:Lwy8/e;

    .line 16908306
    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16908309
    .line 16908310
    const v4, 0x3f19999a    # 0.6f

    .line 16908311
    .line 16908312
    .line 16908313
    div-float/2addr p1, v4

    .line 16908314
    sub-float/2addr v3, p1

    .line 16908315
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    invoke-virtual {v0, v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 16908288
    const-class v0, Lmc5/d0$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lmc5/d0$b;->a:Lmc5/d0;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lmc5/d0;->E:Lww7/k;

    .line 16908302
    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    invoke-virtual {p1, v0}, Lww7/k;->w(Z)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
