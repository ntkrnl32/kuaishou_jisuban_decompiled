.class public Lcom/yxcorp/gifshow/pymk/log/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final g:Ljava/lang/String; = "d"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public e:Lcci/b;

.field public final f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/d;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/pymk/log/d;->a:Z

    .line 524304
    .line 524305
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/pymk/log/d;->b:Z

    .line 524306
    .line 524307
    new-instance v0, Lcom/yxcorp/gifshow/pymk/log/d$a;

    .line 524308
    .line 524309
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/pymk/log/d$a;-><init>(Lcom/yxcorp/gifshow/pymk/log/d;)V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/d;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 524313
    .line 524314
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;Lcci/b;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/pymk/log/d;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/pymk/log/d;->b:Z

    .line 51249168
    .line 51249169
    if-eqz v0, :cond_1

    .line 51249170
    .line 51249171
    return-void

    .line 51249172
    :cond_1
    const/4 v0, 0x1

    .line 51249173
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/pymk/log/d;->b:Z

    .line 51249174
    .line 51249175
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/log/d;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51249176
    .line 51249177
    iput-object p2, p0, Lcom/yxcorp/gifshow/pymk/log/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 51249178
    .line 51249179
    iput-object p3, p0, Lcom/yxcorp/gifshow/pymk/log/d;->e:Lcci/b;

    .line 51249180
    .line 51249181
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p1

    .line 51249185
    iget-object p2, p0, Lcom/yxcorp/gifshow/pymk/log/d;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 51249186
    .line 51249187
    invoke-static {p1, p2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 51249188
    .line 51249189
    .line 51249190
    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/pymk/log/d;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/log/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/log/d;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method
