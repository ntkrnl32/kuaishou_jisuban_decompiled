.class public final synthetic Ltri/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;

.field public final synthetic c:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltri/c;->b:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;

    iput-object p2, p0, Ltri/c;->c:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ltri/c;->b:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ltri/c;->c:Landroid/view/View$OnClickListener;

    .line 16908291
    .line 16908292
    if-eqz p1, :cond_2

    .line 16908293
    .line 16908294
    iget-object v2, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mLinkUrl:Ljava/lang/String;

    .line 16908295
    .line 16908296
    if-nez v2, :cond_0

    .line 16908297
    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    if-eqz v1, :cond_1

    .line 16908300
    .line 16908301
    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    iget-object v0, v0, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficVideoToast;->mLinkUrl:Ljava/lang/String;

    .line 16908309
    .line 16908310
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    sget-object v0, Lcom/yxcorp/gifshow/toast/f;->a:Lcom/yxcorp/gifshow/toast/f;

    .line 16908315
    .line 16908316
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_2
    :goto_0
    return-void
.end method
