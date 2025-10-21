.class public final Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17039360
    const-string v0, "item"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 17039366
    .line 17039367
    .line 17039368
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 17039369
    .line 17039370
    new-instance v0, Lp49/b;

    .line 17039371
    .line 17039372
    invoke-direct {v0, p0}, Lp49/b;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$c;)V

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    iput-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$c;->a:Ltek/u;

    .line 17039380
    .line 17039381
    new-instance v0, Lp49/c;

    .line 17039382
    .line 17039383
    invoke-direct {v0, p0}, Lp49/c;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$c;)V

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a$c;->b:Ltek/u;

    .line 17039391
    .line 17039392
    return-void
.end method
