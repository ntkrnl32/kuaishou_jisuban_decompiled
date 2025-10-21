.class public final synthetic Ljii/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/element/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/element/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljii/i;->b:Lcom/yxcorp/gifshow/reminder/friend/element/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ljii/i;->b:Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 16908289
    .line 16908290
    check-cast p1, Lax7/e;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908293
    .line 16908294
    invoke-static {v1}, Lpke/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    invoke-virtual {p1}, Lax7/e;->b()Ljava/lang/String;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v2

    .line 16908302
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v1

    .line 16908306
    if-eqz v1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lax7/e;->a()Lvk7/h;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    iput-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->I:Lvk7/h;

    .line 16908313
    .line 16908314
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/element/a;

    .line 16908315
    .line 16908316
    const-string v1, "3"

    .line 16908317
    .line 16908318
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    if-eqz p1, :cond_0

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->B:Lcom/yxcorp/gifshow/reminder/friend/element/f;

    .line 16908326
    .line 16908327
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/element/a;->F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/reminder/friend/element/f;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_1
    :goto_0
    return-void
.end method
