.class public final Llkd/e0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltfe/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/e0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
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
    const-class v0, Llkd/e0$b;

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
    const-string p2, "recyclerView"

    .line 50659344
    .line 50659345
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p1

    .line 50659352
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50659353
    .line 50659354
    if-eqz p2, :cond_1

    .line 50659355
    .line 50659356
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50659357
    .line 50659358
    goto :goto_0

    .line 50659359
    :cond_1
    const/4 p1, 0x0

    .line 50659360
    :goto_0
    if-nez p1, :cond_2

    .line 50659361
    .line 50659362
    return-void

    .line 50659363
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 50659364
    .line 50659365
    .line 50659366
    move-result p1

    .line 50659367
    if-lez p1, :cond_3

    .line 50659368
    .line 50659369
    const/4 p1, 0x1

    .line 50659370
    invoke-static {p1}, Lmkd/b;->a(Z)V

    .line 50659371
    .line 50659372
    .line 50659373
    :cond_3
    return-void
.end method
