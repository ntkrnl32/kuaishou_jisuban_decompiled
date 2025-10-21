.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/presenter/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/t;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/y;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/t;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/y;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->A:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16908291
    .line 16908292
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mIsOffline:Z

    .line 16908293
    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    const p1, 0x7f120624

    .line 16908297
    .line 16908298
    .line 16908299
    const v0, 0x7f112276

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908307
    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    const-class v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 16908311
    .line 16908312
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16908313
    .line 16908314
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    new-instance v1, Ls4i/k1;

    .line 16908319
    .line 16908320
    invoke-direct {v1, p1}, Ls4i/k1;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/y;)V

    .line 16908321
    .line 16908322
    .line 16908323
    sget-object v2, Lcom/yxcorp/gifshow/profile/collect/presenter/x;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/x;

    .line 16908324
    .line 16908325
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method
