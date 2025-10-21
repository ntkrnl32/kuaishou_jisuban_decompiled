.class public final synthetic Lfli/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lfli/r0;


# direct methods
.method public synthetic constructor <init>(Lfli/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/p0;->b:Lfli/r0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lfli/p0;->b:Lfli/r0;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    iget-object v1, p1, Lfli/r0;->y:Landroid/widget/ImageButton;

    .line 16908295
    .line 16908296
    new-instance v2, Lfli/q0;

    .line 16908297
    .line 16908298
    invoke-direct {v2, p1}, Lfli/q0;-><init>(Lfli/r0;)V

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/reminder/widget/d;->e(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {}, Lpki/h;->e()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
