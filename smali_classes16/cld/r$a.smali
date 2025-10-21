.class public Lcld/r$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld/r;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcld/r;


# direct methods
.method public constructor <init>(Lcld/r;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcld/r$a;->a:Lcld/r;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcld/r$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-nez p2, :cond_1

    .line 33751052
    .line 33751053
    iget-object p1, p0, Lcld/r$a;->a:Lcld/r;

    .line 33751054
    .line 33751055
    const/4 p2, 0x0

    .line 33751056
    iput p2, p1, Lcld/r;->N:I

    .line 33751057
    .line 33751058
    :cond_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcld/r$a;

    .line 50659329
    .line 50659330
    const-string v1, "2"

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
    iget-object p2, p0, Lcld/r$a;->a:Lcld/r;

    .line 50659344
    .line 50659345
    iget v0, p2, Lcld/r;->N:I

    .line 50659346
    .line 50659347
    add-int/2addr v0, p3

    .line 50659348
    iput v0, p2, Lcld/r;->N:I

    .line 50659349
    .line 50659350
    if-nez p3, :cond_1

    .line 50659351
    .line 50659352
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 50659353
    .line 50659354
    .line 50659355
    move-result p1

    .line 50659356
    if-eqz p1, :cond_3

    .line 50659357
    .line 50659358
    :cond_1
    iget-object p1, p0, Lcld/r$a;->a:Lcld/r;

    .line 50659359
    .line 50659360
    iget-object p2, p1, Lcld/r;->B:Lzkd/c;

    .line 50659361
    .line 50659362
    iget p1, p1, Lcld/r;->N:I

    .line 50659363
    .line 50659364
    if-lez p1, :cond_2

    .line 50659365
    .line 50659366
    const/16 p1, 0xa

    .line 50659367
    .line 50659368
    goto :goto_0

    .line 50659369
    :cond_2
    const/16 p1, 0xb

    .line 50659370
    .line 50659371
    :goto_0
    invoke-virtual {p2, p1}, Lzkd/c;->b(I)V

    .line 50659372
    .line 50659373
    .line 50659374
    :cond_3
    return-void
.end method
