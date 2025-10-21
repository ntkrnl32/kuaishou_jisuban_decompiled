.class public Lpkd/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltfe/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpkd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpkd/a;


# direct methods
.method public constructor <init>(Lpkd/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lpkd/a$a;->a:Lpkd/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Ltfe/d0;->a(Ltfe/e0;)V

    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50659328
    const-class v0, Lpkd/a$a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p1

    .line 50659347
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50659348
    .line 50659349
    if-eqz p2, :cond_1

    .line 50659350
    .line 50659351
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50659352
    .line 50659353
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p1

    .line 50659357
    iget-object p2, p0, Lpkd/a$a;->a:Lpkd/a;

    .line 50659358
    .line 50659359
    iget p3, p2, Lpkd/a;->I:I

    .line 50659360
    .line 50659361
    if-eq p3, p1, :cond_1

    .line 50659362
    .line 50659363
    iput p1, p2, Lpkd/a;->I:I

    .line 50659364
    .line 50659365
    if-lez p1, :cond_1

    .line 50659366
    .line 50659367
    iget-object p2, p2, Lpkd/a;->H:Lokd/g;

    .line 50659368
    .line 50659369
    invoke-virtual {p2}, Lokd/g;->A2()I

    .line 50659370
    .line 50659371
    .line 50659372
    move-result p2

    .line 50659373
    if-ge p1, p2, :cond_1

    .line 50659374
    .line 50659375
    iget-object p1, p0, Lpkd/a$a;->a:Lpkd/a;

    .line 50659376
    .line 50659377
    iget p2, p1, Lpkd/a;->I:I

    .line 50659378
    .line 50659379
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/presenter/n;->Ke(I)V

    .line 50659380
    .line 50659381
    .line 50659382
    iget-object p1, p0, Lpkd/a$a;->a:Lpkd/a;

    .line 50659383
    .line 50659384
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/n;->Je()V

    .line 50659385
    .line 50659386
    .line 50659387
    :cond_1
    return-void
.end method
