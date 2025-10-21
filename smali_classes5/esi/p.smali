.class public final synthetic Lesi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lesi/q;


# direct methods
.method public synthetic constructor <init>(Lesi/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesi/p;->b:Lesi/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lesi/p;->b:Lesi/q;

    .line 16908289
    .line 16908290
    check-cast p1, Lcsi/a;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object p1, p1, Lcsi/a;->b:Lcom/yxcorp/gifshow/trending/a;

    .line 16908296
    .line 16908297
    const-class v1, Lesi/q;

    .line 16908298
    .line 16908299
    const-string v2, "3"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v1

    .line 16908305
    if-eqz v1, :cond_0

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    const/4 v2, 0x0

    .line 16908315
    new-array v2, v2, [Ljava/lang/Object;

    .line 16908316
    .line 16908317
    const-string v3, "TrendingListTabsV2Presenter"

    .line 16908318
    .line 16908319
    const-string v4, "updatePageList-inner"

    .line 16908320
    .line 16908321
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object v0, v0, Lesi/q;->t:Leqc/f;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/trending/a;->M3()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-interface {v0, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_1
    :goto_0
    return-void
.end method
