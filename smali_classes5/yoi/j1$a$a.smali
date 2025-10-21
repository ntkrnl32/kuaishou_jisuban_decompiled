.class public final Lyoi/j1$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/j1$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/j1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/j1<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljjb/l;


# direct methods
.method public constructor <init>(Lyoi/j1;Ljjb/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/j1<",
            "TTConf;>;",
            "Ljjb/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/j1$a$a;->b:Lyoi/j1;

    iput-object p2, p0, Lyoi/j1$a$a;->c:Ljjb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljjb/l;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/j1$a$a;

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
    goto :goto_0

    .line 16908301
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iget-object p1, p0, Lyoi/j1$a$a;->b:Lyoi/j1;

    .line 16908313
    .line 16908314
    iget-object p1, p1, Lyoi/j1;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908315
    .line 16908316
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908317
    .line 16908318
    iget-object v0, p0, Lyoi/j1$a$a;->c:Ljjb/l;

    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16908325
    .line 16908326
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908330
    .line 16908331
    invoke-static {p1, v0}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->k(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method
