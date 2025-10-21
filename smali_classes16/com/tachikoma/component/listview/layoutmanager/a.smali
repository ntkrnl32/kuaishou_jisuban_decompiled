.class public Lcom/tachikoma/component/listview/layoutmanager/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/component/listview/layoutmanager/a$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tachikoma/component/listview/layoutmanager/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/tachikoma/component/listview/layoutmanager/a;->c:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/component/listview/layoutmanager/a;->c:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public b()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/tachikoma/component/listview/layoutmanager/a;->b:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/component/listview/layoutmanager/a;->a:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)Lcom/tachikoma/component/listview/layoutmanager/a$a;
    .locals 6

    .line 50659328
    const-class v0, Lcom/tachikoma/component/listview/layoutmanager/a;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p2

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p2, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p2, Lcom/tachikoma/component/listview/layoutmanager/a$a;

    .line 50659345
    .line 50659346
    return-object p2

    .line 50659347
    :cond_0
    new-instance p2, Lcom/tachikoma/component/listview/layoutmanager/a$a;

    .line 50659348
    .line 50659349
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p1

    .line 50659353
    invoke-direct {p2, p1}, Lcom/tachikoma/component/listview/layoutmanager/a$a;-><init>(Landroid/content/Context;)V

    .line 50659354
    .line 50659355
    .line 50659356
    iget p1, p0, Lcom/tachikoma/component/listview/layoutmanager/a;->a:I

    .line 50659357
    .line 50659358
    iput p1, p2, Lcom/tachikoma/component/listview/layoutmanager/a$a;->q:I

    .line 50659359
    .line 50659360
    iget-boolean p1, p0, Lcom/tachikoma/component/listview/layoutmanager/a;->b:Z

    .line 50659361
    .line 50659362
    iput-boolean p1, p2, Lcom/tachikoma/component/listview/layoutmanager/a$a;->r:Z

    .line 50659363
    .line 50659364
    iget p1, p0, Lcom/tachikoma/component/listview/layoutmanager/a;->c:I

    .line 50659365
    .line 50659366
    iput p1, p2, Lcom/tachikoma/component/listview/layoutmanager/a$a;->s:I

    .line 50659367
    .line 50659368
    const/4 p1, 0x0

    .line 50659369
    iput p1, p0, Lcom/tachikoma/component/listview/layoutmanager/a;->a:I

    .line 50659370
    .line 50659371
    iput-boolean p1, p0, Lcom/tachikoma/component/listview/layoutmanager/a;->b:Z

    .line 50659372
    .line 50659373
    const/4 p1, -0x1

    .line 50659374
    iput p1, p0, Lcom/tachikoma/component/listview/layoutmanager/a;->c:I

    .line 50659375
    .line 50659376
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 50659377
    .line 50659378
    .line 50659379
    return-object p2
.end method
