.class public final Loed/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V
    .locals 0

    iput-object p1, p0, Loed/t;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Loed/t;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Loed/t;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method
