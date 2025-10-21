.class public final Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView$a;


# instance fields
.field public b:Lfek/b;

.field public c:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;->d:Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    const-class p1, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;

    .line 34013193
    .line 34013194
    const-string p2, "1"

    .line 34013195
    .line 34013196
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013197
    .line 34013198
    .line 34013199
    move-result p1

    .line 34013200
    if-eqz p1, :cond_0

    .line 34013201
    .line 34013202
    goto :goto_0

    .line 34013203
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    const p2, 0x7f0c0603

    .line 34013208
    .line 34013209
    .line 34013210
    const/4 v0, 0x1

    .line 34013211
    invoke-static {p1, p2, p0, v0}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-virtual {p0, p0}, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;->doBindView(Landroid/view/View;)V

    .line 34013215
    .line 34013216
    .line 34013217
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p2, 0x0

    .line 67764225
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f09152e

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const-string v0, "bindWidget(view, R.id.pendant_task_debug_info)"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast p1, Landroid/widget/TextView;

    .line 16973853
    .line 16973854
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;->c:Landroid/widget/TextView;

    .line 16973855
    .line 16973856
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 393228
    .line 393229
    .line 393230
    sget-object v0, Lx41/c;->a:Lx41/c;

    .line 393231
    .line 393232
    invoke-virtual {v0}, Lx41/c;->b()Lpek/a;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    new-instance v1, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView$b;

    .line 393243
    .line 393244
    invoke-direct {v1, p0}, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView$b;-><init>(Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;)V

    .line 393245
    .line 393246
    .line 393247
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;->b:Lfek/b;

    .line 393252
    .line 393253
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/task/debugtool/TaskPendantDTView;->b:Lfek/b;

    .line 262159
    .line 262160
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
