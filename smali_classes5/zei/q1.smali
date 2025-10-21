.class public final Lzei/q1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lzei/h1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lzei/h1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lzei/h1;",
            ")V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lzei/q1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lzei/q1;->d:Lzei/h1;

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
    const-class v0, Lzei/q1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lzei/q1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16908302
    .line 16908303
    move-object v0, p1

    .line 16908304
    check-cast v0, Ljava/lang/String;

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    return-void

    .line 16908309
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 16908310
    .line 16908311
    iget-object v0, p0, Lzei/q1;->d:Lzei/h1;

    .line 16908312
    .line 16908313
    iget-object v0, v0, Lzei/h1;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lpgi/d;->b(Ljava/lang/String;Landroid/app/Activity;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v1, p0, Lzei/q1;->d:Lzei/h1;

    .line 16908319
    .line 16908320
    const/4 v3, 0x0

    .line 16908321
    const/4 v4, 0x0

    .line 16908322
    const/4 v5, 0x6

    .line 16908323
    const/4 v6, 0x0

    .line 16908324
    const-string v2, "SHAKE_IT_BUTTON"

    .line 16908325
    .line 16908326
    invoke-static/range {v1 .. v6}, Lzei/h1;->e(Lzei/h1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object p1, p0, Lzei/q1;->d:Lzei/h1;

    .line 16908330
    .line 16908331
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    const-class v0, Lzei/h1;

    .line 16908335
    .line 16908336
    const-string v1, "16"

    .line 16908337
    .line 16908338
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result p1

    .line 16908342
    if-eqz p1, :cond_2

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_2
    const/4 p1, 0x0

    .line 16908346
    invoke-static {p1}, Lllj/a;->s(I)V

    .line 16908347
    .line 16908348
    .line 16908349
    :goto_0
    return-void
.end method
