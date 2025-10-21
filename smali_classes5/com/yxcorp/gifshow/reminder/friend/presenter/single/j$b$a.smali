.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b$a;->a:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b$a;->a:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->v:Lcom/yxcorp/gifshow/reminder/friend/presenter/view/WindowUserRecyclerView;

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    move-object p1, v0

    .line 16908312
    :goto_0
    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16908313
    .line 16908314
    if-eqz v1, :cond_2

    .line 16908315
    .line 16908316
    move-object v0, p1

    .line 16908317
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16908318
    .line 16908319
    :cond_2
    if-eqz v0, :cond_3

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    goto :goto_1

    .line 16908326
    :cond_3
    const/4 p1, -0x1

    .line 16908327
    :goto_1
    if-ltz p1, :cond_4

    .line 16908328
    .line 16908329
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$b$a;->a:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Me()Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/autoplay/widget/FeedsLayoutManager;->l(Lcom/yxcorp/gifshow/autoplay/widget/a$a;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_4
    return-void
.end method
