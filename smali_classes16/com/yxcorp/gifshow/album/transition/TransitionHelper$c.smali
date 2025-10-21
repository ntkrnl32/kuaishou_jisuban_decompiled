.class public final Lcom/yxcorp/gifshow/album/transition/TransitionHelper$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$c;->b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$c;->b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->D:Landroidx/viewpager/widget/ViewPager;

    .line 262158
    .line 262159
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$c;->b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->k()V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/transition/TransitionHelper$c;->b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->b()V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method
