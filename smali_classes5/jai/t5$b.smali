.class public final Ljai/t5$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljai/t5;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;Landroid/os/Bundle;ILnhj/a;)V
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
.field public final synthetic b:Ljai/t5;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljai/t5;Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Ljai/t5$b;->b:Ljai/t5;

    iput-object p2, p0, Ljai/t5$b;->c:Landroid/net/Uri;

    iput-object p3, p0, Ljai/t5$b;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    move-object v0, p1

    .line 16908289
    check-cast v0, Lqv8/b;

    .line 16908290
    .line 16908291
    const-class p1, Ljai/t5$b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    const-string p1, "plugin"

    .line 16908303
    .line 16908304
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Ljai/t5$b;->b:Ljai/t5;

    .line 16908308
    .line 16908309
    iget-object v1, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908310
    .line 16908311
    const-string p1, "mActivity"

    .line 16908312
    .line 16908313
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v2, p0, Ljai/t5$b;->c:Landroid/net/Uri;

    .line 16908317
    .line 16908318
    const/16 v3, 0x302

    .line 16908319
    .line 16908320
    iget-object v4, p0, Ljai/t5$b;->d:Landroid/os/Bundle;

    .line 16908321
    .line 16908322
    new-instance v5, Ljai/u5;

    .line 16908323
    .line 16908324
    iget-object p1, p0, Ljai/t5$b;->b:Ljai/t5;

    .line 16908325
    .line 16908326
    invoke-direct {v5, p1}, Ljai/u5;-><init>(Ljai/t5;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-interface/range {v0 .. v5}, Lqv8/b;->oz(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;ILandroid/os/Bundle;Lnhj/a;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method
