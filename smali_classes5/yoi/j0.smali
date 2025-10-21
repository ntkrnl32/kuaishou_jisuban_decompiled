.class public final Lyoi/j0;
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
.field public final synthetic b:Ljjb/l;

.field public final synthetic c:Lyoi/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/n0<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljjb/l;Lyoi/n0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/l;",
            "Lyoi/n0<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/j0;->b:Ljjb/l;

    iput-object p2, p0, Lyoi/j0;->c:Lyoi/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lrv8/c;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/j0;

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
    iget-object v0, p0, Lyoi/j0;->b:Ljjb/l;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16908308
    .line 16908309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908313
    .line 16908314
    iget-object v1, p0, Lyoi/j0;->c:Lyoi/n0;

    .line 16908315
    .line 16908316
    iget-object v1, v1, Lyoi/n0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-interface {p1, v0, v1}, Lrv8/c;->VM0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method
