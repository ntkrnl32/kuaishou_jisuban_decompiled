.class public Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$c;->b:Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$c;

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$c;->b:Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter$c;->b:Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;

    .line 262170
    .line 262171
    const/4 v1, -0x1

    .line 262172
    iput v1, v0, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->y:I

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lcom/kwai/nearby/local/presenter/secondary/RecycleItemRecoRealShowPresenter;->Le()V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method
