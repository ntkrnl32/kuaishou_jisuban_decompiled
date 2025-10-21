.class public final Lyii/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lyii/h;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 16908289
    .line 16908290
    const-class v0, Lyii/h;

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
    invoke-static {}, Ln5k/d;->l()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lyii/h;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908308
    .line 16908309
    sget-object v0, Lyii/c;->d:Lnjf/b;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    sget-object p1, Lyii/c;->a:Lyii/c;

    .line 16908315
    .line 16908316
    iget-object v0, p0, Lyii/h;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908317
    .line 16908318
    const-string v1, "linkViewToActivityDeath"

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0, v1}, Lyii/c;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_0
    return-void
.end method
