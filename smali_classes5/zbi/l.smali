.class public final synthetic Lzbi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lzbi/o;


# direct methods
.method public synthetic constructor <init>(Lzbi/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbi/l;->b:Lzbi/o;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16908288
    iget-object p1, p0, Lzbi/l;->b:Lzbi/o;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v0, Lzbi/o;

    .line 16908294
    .line 16908295
    const-string v1, "7"

    .line 16908296
    .line 16908297
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v0

    .line 16908301
    if-eqz v0, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    new-instance v0, Lwbi/i;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908311
    .line 16908312
    iget-object v2, p1, Lzbi/o;->B:Landroid/view/View;

    .line 16908313
    .line 16908314
    iget-object v3, p1, Lzbi/o;->x:Lcom/kwai/framework/model/user/RecoUser;

    .line 16908315
    .line 16908316
    iget-object p1, p1, Lzbi/o;->y:Ldci/c;

    .line 16908317
    .line 16908318
    invoke-direct {v0, v1, v2, v3, p1}, Lwbi/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lcom/kwai/framework/model/user/RecoUser;Ldci/c;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Lwbi/i;->c()V

    .line 16908322
    .line 16908323
    .line 16908324
    :goto_0
    return-void
.end method
