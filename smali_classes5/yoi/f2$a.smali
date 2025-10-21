.class public final Lyoi/f2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/f2;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/f2;


# direct methods
.method public constructor <init>(Lyoi/f2;)V
    .locals 0

    iput-object p1, p0, Lyoi/f2$a;->b:Lyoi/f2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/f2$a;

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
    const v0, -0xd5a454

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    check-cast v1, Lczh/b;

    .line 16908309
    .line 16908310
    iget-object v2, p0, Lyoi/f2$a;->b:Lyoi/f2;

    .line 16908311
    .line 16908312
    iget-object v2, v2, Lyoi/f2;->b:Lboi/w0;

    .line 16908313
    .line 16908314
    invoke-virtual {v2}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    invoke-interface {v1, v2}, Lczh/b;->ju0(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    check-cast v0, Lczh/b;

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    iget-object v1, p0, Lyoi/f2$a;->b:Lyoi/f2;

    .line 16908336
    .line 16908337
    iget-object v1, v1, Lyoi/f2;->b:Lboi/w0;

    .line 16908338
    .line 16908339
    invoke-virtual {v1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    invoke-interface {v0, p1, v1}, Lczh/b;->pv(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :goto_0
    return-void
.end method
