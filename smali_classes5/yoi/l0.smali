.class public final Lyoi/l0;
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

    iput-object p1, p0, Lyoi/l0;->b:Ljjb/l;

    iput-object p2, p0, Lyoi/l0;->c:Lyoi/n0;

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
    const-class v0, Lyoi/l0;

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
    iget-object v0, p0, Lyoi/l0;->b:Ljjb/l;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908308
    .line 16908309
    iget-object v1, p0, Lyoi/l0;->c:Lyoi/n0;

    .line 16908310
    .line 16908311
    iget-object v1, v1, Lyoi/n0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908312
    .line 16908313
    invoke-interface {p1, v0, v1}, Lrv8/c;->dW(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_0
    return-void
.end method
