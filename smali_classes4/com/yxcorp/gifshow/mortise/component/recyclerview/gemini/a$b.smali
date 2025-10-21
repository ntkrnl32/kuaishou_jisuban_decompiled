.class public final Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a$b;->a:Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lwkh/e;->a:Lwkh/e;

    .line 655372
    .line 655373
    const-string v1, "mortise_page_stage_list_request_end"

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a$b;->a:Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 655379
    .line 655380
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->s:Z

    .line 655381
    .line 655382
    if-eqz v0, :cond_2

    .line 655383
    .line 655384
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a$b;->a:Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 655385
    .line 655386
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->B()Landroidx/recyclerview/widget/RecyclerView;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    if-eqz v0, :cond_1

    .line 655395
    .line 655396
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a$b;->a:Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 655397
    .line 655398
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->w()Landroidx/recyclerview/widget/RecyclerView$i;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v1

    .line 655402
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 655403
    .line 655404
    .line 655405
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a$b;->a:Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 655406
    .line 655407
    const/4 v1, 0x0

    .line 655408
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->s:Z

    .line 655409
    .line 655410
    :cond_2
    return-void
.end method
