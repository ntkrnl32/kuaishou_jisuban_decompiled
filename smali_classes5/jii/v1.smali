.class public final Ljii/v1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kuaishou/android/model/mix/a;

.field public final synthetic d:Lcom/yxcorp/gifshow/reminder/friend/element/r;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/reminder/friend/element/r;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ljii/v1;->c:Lcom/kuaishou/android/model/mix/a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ljii/v1;->d:Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 16908288
    const-class v0, Ljii/v1;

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
    const-string v0, "v"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v2, p0, Ljii/v1;->c:Lcom/kuaishou/android/model/mix/a;

    .line 16908305
    .line 16908306
    const-string p1, "like"

    .line 16908307
    .line 16908308
    iput-object p1, v2, Lcom/kuaishou/android/model/mix/a;->K:Ljava/lang/String;

    .line 16908309
    .line 16908310
    sget-object v1, Lzkb/j;->a:Lzkb/j;

    .line 16908311
    .line 16908312
    iget-object p1, p0, Ljii/v1;->d:Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16908313
    .line 16908314
    iget-object v3, p1, Lxkb/o;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908315
    .line 16908316
    const/4 v4, 0x0

    .line 16908317
    const/4 v5, 0x0

    .line 16908318
    iget p1, p1, Lcom/yxcorp/gifshow/reminder/friend/element/r;->l:I

    .line 16908319
    .line 16908320
    invoke-static {p1, v2}, Liki/d;->a(ILcom/kuaishou/android/model/mix/a;)Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v6

    .line 16908324
    invoke-virtual/range {v1 .. v6}, Lzkb/j;->d(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object p1, p0, Ljii/v1;->d:Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16908328
    .line 16908329
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/reminder/friend/element/r;->w:Z

    .line 16908330
    .line 16908331
    xor-int/lit8 v0, v0, 0x1

    .line 16908332
    .line 16908333
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/reminder/friend/element/r;->w:Z

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/element/r;->l()V

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object p1, p0, Ljii/v1;->d:Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16908339
    .line 16908340
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/element/r;->p:Lalb/r;

    .line 16908341
    .line 16908342
    iget-object v0, p0, Ljii/v1;->c:Lcom/kuaishou/android/model/mix/a;

    .line 16908343
    .line 16908344
    invoke-interface {p1, v0}, Lalb/r;->D(Lcom/kuaishou/android/model/mix/a;)V

    .line 16908345
    .line 16908346
    .line 16908347
    return-void
.end method
