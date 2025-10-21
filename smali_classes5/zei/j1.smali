.class public final Lzei/j1;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lzei/h1;


# direct methods
.method public constructor <init>(Lzei/h1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzei/j1;->c:Lzei/h1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 16908288
    const-class v0, Lzei/j1;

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
    iget-object v0, p0, Lzei/j1;->c:Lzei/h1;

    .line 16908300
    .line 16908301
    const/4 v2, 0x0

    .line 16908302
    const/4 v3, 0x0

    .line 16908303
    const/4 v4, 0x6

    .line 16908304
    const/4 v5, 0x0

    .line 16908305
    const-string v1, "SHARE_BUTTON"

    .line 16908306
    .line 16908307
    invoke-static/range {v0 .. v5}, Lzei/h1;->e(Lzei/h1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    sget-object p1, Lbhi/o;->a:Lbhi/o$a;

    .line 16908311
    .line 16908312
    iget-object v0, p0, Lzei/j1;->c:Lzei/h1;

    .line 16908313
    .line 16908314
    iget-object v0, v0, Lzei/h1;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908315
    .line 16908316
    const/4 v1, 0x0

    .line 16908317
    invoke-virtual {p1, v0, v1}, Lbhi/o$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Lio/reactivex/Observable;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method
