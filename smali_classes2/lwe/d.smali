.class public final synthetic Llwe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwe/d;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Llwe/d;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeDetailPresenter;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    const-string v0, "kwai://krn?bundleId=FeedTimeManage&componentName=time-manage"

    .line 16777223
    .line 16777224
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    const/4 v0, 0x0

    .line 16777229
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
