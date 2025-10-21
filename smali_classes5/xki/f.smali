.class public final synthetic Lxki/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/news/data/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/news/data/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxki/f;->b:Lcom/yxcorp/gifshow/reminder/news/data/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lxki/f;->b:Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/util/Pair;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/news/data/f;->s:Lcli/a;

    .line 16908293
    .line 16908294
    invoke-virtual {v1}, Lcli/a;->b()V

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16908298
    .line 16908299
    check-cast p1, Ljava/lang/CharSequence;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_0

    .line 16908306
    .line 16908307
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    const-string v2, "avoidNewSlideActionClear"

    .line 16908313
    .line 16908314
    invoke-interface {p1, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    if-eqz p1, :cond_0

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_0
    const p1, -0x7b22f1a

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Lcom/yxcorp/gifshow/action/j;

    .line 16908329
    .line 16908330
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/news/data/f;->q:Lx0d/c;

    .line 16908331
    .line 16908332
    const/4 v1, 0x0

    .line 16908333
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/action/j;->d(Lx0d/c;Lx0d/a;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :goto_0
    return-void
.end method
