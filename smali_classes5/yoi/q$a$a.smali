.class public final Lyoi/q$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/q$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/q<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lyoi/q$a;


# direct methods
.method public constructor <init>(Lyoi/q;Lyoi/q$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/q<",
            "TTConf;>;",
            "Lyoi/q$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/q$a$a;->b:Lyoi/q;

    iput-object p2, p0, Lyoi/q$a$a;->c:Lyoi/q$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16908288
    check-cast p1, Ljjb/l;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/q$a$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object p1, p0, Lyoi/q$a$a;->b:Lyoi/q;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lyoi/q;->d:Lboi/w0;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908312
    .line 16908313
    invoke-static {v0}, Luy/p4;->C4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/framework/model/user/User;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 v0, 0x0

    .line 16908319
    :goto_0
    move-object v3, v0

    .line 16908320
    iget-object v0, p0, Lyoi/q$a$a;->c:Lyoi/q$a;

    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    invoke-virtual {v0}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908331
    .line 16908332
    if-eqz v1, :cond_2

    .line 16908333
    .line 16908334
    if-eqz v3, :cond_2

    .line 16908335
    .line 16908336
    const v1, -0x5e1885b7

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    check-cast v1, Ljfi/b;

    .line 16908344
    .line 16908345
    move-object v2, v0

    .line 16908346
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908347
    .line 16908348
    iget-object v4, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908349
    .line 16908350
    const/4 v5, 0x1

    .line 16908351
    const/4 v6, 0x1

    .line 16908352
    const/4 v7, 0x0

    .line 16908353
    invoke-virtual/range {v1 .. v7}, Llfi/a;->t(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZLj2/a;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_2
    :goto_1
    return-void
.end method
