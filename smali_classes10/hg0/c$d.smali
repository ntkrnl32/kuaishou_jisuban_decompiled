.class public final Lhg0/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhg0/c;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhg0/c;


# direct methods
.method public constructor <init>(Lhg0/c;)V
    .locals 0

    iput-object p1, p0, Lhg0/c$d;->b:Lhg0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Lhg0/c$d;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    iget-object v0, p0, Lhg0/c$d;->b:Lhg0/c;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    new-instance v1, Lhg0/c$d$a;

    .line 393238
    .line 393239
    iget-object v2, p0, Lhg0/c$d;->b:Lhg0/c;

    .line 393240
    .line 393241
    invoke-direct {v1, v2}, Lhg0/c$d$a;-><init>(Lhg0/c;)V

    .line 393242
    .line 393243
    .line 393244
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 393245
    .line 393246
    .line 393247
    iget-object v0, p0, Lhg0/c$d;->b:Lhg0/c;

    .line 393248
    .line 393249
    iget-object v0, v0, Lhg0/c;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 393250
    .line 393251
    const/4 v1, 0x0

    .line 393252
    if-eqz v0, :cond_1

    .line 393253
    .line 393254
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    if-nez v0, :cond_1

    .line 393259
    .line 393260
    const/4 v1, 0x1

    .line 393261
    :cond_1
    if-eqz v1, :cond_2

    .line 393262
    .line 393263
    iget-object v0, p0, Lhg0/c$d;->b:Lhg0/c;

    .line 393264
    .line 393265
    invoke-virtual {v0}, Lhg0/c;->Je()V

    .line 393266
    .line 393267
    .line 393268
    :cond_2
    return-void
.end method
