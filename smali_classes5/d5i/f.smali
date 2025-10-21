.class public final synthetic Ld5i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld5i/f;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    iget v0, p0, Ld5i/f;->b:I

    .line 16908289
    .line 16908290
    move-object v1, p1

    .line 16908291
    check-cast v1, Ljava/lang/String;

    .line 16908292
    .line 16908293
    const-class p1, Ld5i/n;

    .line 16908294
    .line 16908295
    const-string v7, "30"

    .line 16908296
    .line 16908297
    const/4 v2, 0x0

    .line 16908298
    invoke-static {p1, v7, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v2

    .line 16908302
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908303
    .line 16908304
    if-eq v2, v3, :cond_0

    .line 16908305
    .line 16908306
    check-cast v2, Ltek/q1;

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const-string v2, "key"

    .line 16908310
    .line 16908311
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v4, "Real report for profile_comment_container_select  "

    .line 16908324
    .line 16908325
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v3

    .line 16908335
    const/4 v4, 0x0

    .line 16908336
    new-array v4, v4, [Ljava/lang/Object;

    .line 16908337
    .line 16908338
    const-string v5, "ProfileCommentTabLogger"

    .line 16908339
    .line 16908340
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908341
    .line 16908342
    .line 16908343
    const/4 v2, 0x0

    .line 16908344
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v3

    .line 16908348
    const/4 v4, 0x0

    .line 16908349
    const/16 v5, 0x8

    .line 16908350
    .line 16908351
    const/4 v6, 0x0

    .line 16908352
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16908353
    .line 16908354
    .line 16908355
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16908356
    .line 16908357
    invoke-static {p1, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :goto_0
    return-object v2
.end method
