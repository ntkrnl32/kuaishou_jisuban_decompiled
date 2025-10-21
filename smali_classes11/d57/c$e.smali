.class public final Ld57/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld57/c;->c(Landroid/net/Uri;Landroid/content/Context;)V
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
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ld57/c$e;->b:Landroid/content/Context;

    iput-object p2, p0, Ld57/c$e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Ld57/c$e;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    check-cast p1, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;

    .line 16908289
    .line 16908290
    const-class v0, Ld57/c$e;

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
    invoke-virtual {p1}, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->isResumeInvalid()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908308
    .line 16908309
    const-string v1, "tryApply success but isResumeInvalid"

    .line 16908310
    .line 16908311
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v0, p1, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->mRecruitApplySuccessKrnUrl:Ljava/lang/String;

    .line 16908315
    .line 16908316
    iget-object v1, p0, Ld57/c$e;->b:Landroid/content/Context;

    .line 16908317
    .line 16908318
    invoke-static {v0, v1}, Lc57/l;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v0, p0, Ld57/c$e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908322
    .line 16908323
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908324
    .line 16908325
    move-object v1, v0

    .line 16908326
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 16908327
    .line 16908328
    iget-object v2, p0, Ld57/c$e;->d:Ljava/lang/String;

    .line 16908329
    .line 16908330
    iget-object v3, p1, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->mBizErrorReason:Ljava/lang/String;

    .line 16908331
    .line 16908332
    iget v0, p1, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->mBizErrorCode:I

    .line 16908333
    .line 16908334
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v4

    .line 16908338
    iget-object v5, p1, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->mInterfaceApi:Ljava/lang/String;

    .line 16908339
    .line 16908340
    const/4 v6, 0x0

    .line 16908341
    invoke-static/range {v1 .. v6}, Lc57/k;->a(Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16908342
    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908346
    .line 16908347
    const-string v1, "tryApply success"

    .line 16908348
    .line 16908349
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    iget-object p1, p1, Lcom/kuaishou/recruit/applyerror/LiveAudienceRecruitApplyJobResponse;->mRecruitApplySuccessKrnUrl:Ljava/lang/String;

    .line 16908353
    .line 16908354
    iget-object v0, p0, Ld57/c$e;->b:Landroid/content/Context;

    .line 16908355
    .line 16908356
    invoke-static {p1, v0}, Lc57/l;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 16908357
    .line 16908358
    .line 16908359
    iget-object p1, p0, Ld57/c$e;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908360
    .line 16908361
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908362
    .line 16908363
    move-object v0, p1

    .line 16908364
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 16908365
    .line 16908366
    iget-object v1, p0, Ld57/c$e;->d:Ljava/lang/String;

    .line 16908367
    .line 16908368
    const/4 v2, 0x0

    .line 16908369
    const/4 v3, 0x0

    .line 16908370
    const/4 v4, 0x0

    .line 16908371
    const/4 v5, 0x1

    .line 16908372
    invoke-static/range {v0 .. v5}, Lc57/k;->a(Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16908373
    .line 16908374
    .line 16908375
    :goto_0
    return-void
.end method
