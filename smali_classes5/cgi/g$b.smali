.class public Lcgi/g$b;
.super Lihi/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgi/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcgi/g;


# direct methods
.method public constructor <init>(Lcgi/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcgi/g$b;->a:Lcgi/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lihi/c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(Lihi/f;)V
    .locals 3
    .param p1    # Lihi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcgi/g$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    if-eqz p1, :cond_2

    .line 16908304
    .line 16908305
    sget-object v0, Lbpb/s;->a:Lbpb/s;

    .line 16908306
    .line 16908307
    const/16 v1, 0x2c

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1, p1}, Lbpb/s;->b(ILcom/kwai/framework/model/user/User;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v2

    .line 16908313
    if-eqz v2, :cond_1

    .line 16908314
    .line 16908315
    iget-object v2, p0, Lcgi/g$b;->a:Lcgi/g;

    .line 16908316
    .line 16908317
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908322
    .line 16908323
    invoke-virtual {v0, v2, v1, p1}, Lbpb/s;->h(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/framework/model/user/User;)V

    .line 16908324
    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/pymk/b;->h(Lcom/kwai/framework/model/user/User;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    if-eqz v0, :cond_2

    .line 16908332
    .line 16908333
    iget-object v0, p0, Lcgi/g$b;->a:Lcgi/g;

    .line 16908334
    .line 16908335
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908340
    .line 16908341
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/pymk/b;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_2
    :goto_0
    return-void
.end method
