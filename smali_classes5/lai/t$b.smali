.class public final Llai/t$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llai/t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llai/t;


# direct methods
.method public constructor <init>(Llai/t;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Llai/t$b;->b:Llai/t;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Llai/t$b;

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
    iget-object p1, p0, Llai/t$b;->b:Llai/t;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Llai/t;->u:Llai/g;

    .line 16908302
    .line 16908303
    const-string v0, "mItem"

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    if-nez p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    move-object p1, v1

    .line 16908312
    :cond_1
    iget-boolean p1, p1, Llai/g;->d:Z

    .line 16908313
    .line 16908314
    if-nez p1, :cond_4

    .line 16908315
    .line 16908316
    iget-object p1, p0, Llai/t$b;->b:Llai/t;

    .line 16908317
    .line 16908318
    iget-object p1, p1, Llai/t;->u:Llai/g;

    .line 16908319
    .line 16908320
    if-nez p1, :cond_2

    .line 16908321
    .line 16908322
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    move-object p1, v1

    .line 16908326
    :cond_2
    const/4 v0, 0x1

    .line 16908327
    iput-boolean v0, p1, Llai/g;->d:Z

    .line 16908328
    .line 16908329
    const-class p1, Llai/h;

    .line 16908330
    .line 16908331
    const-string v0, "4"

    .line 16908332
    .line 16908333
    invoke-static {v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result p1

    .line 16908337
    if-eqz p1, :cond_3

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_3
    const-string p1, "VIEW_RECORD_SHARE_MORE_FRIEND"

    .line 16908341
    .line 16908342
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    invoke-virtual {p1, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_4
    :goto_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
