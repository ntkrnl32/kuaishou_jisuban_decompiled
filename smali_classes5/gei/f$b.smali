.class public Lgei/f$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgei/f;->J1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/GridLayoutManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic f:Landroidx/recyclerview/widget/GridLayoutManager$b;

.field public final synthetic g:Lgei/f;


# direct methods
.method public constructor <init>(Lgei/f;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/GridLayoutManager$b;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lgei/f$b;->g:Lgei/f;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lgei/f$b;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lgei/f$b;->f:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 2

    .line 16908288
    const-class v0, Lgei/f$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lgei/f$b;->g:Lgei/f;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lgei/f;->Z1(I)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    const/4 v1, 0x1

    .line 16908314
    if-nez v0, :cond_2

    .line 16908315
    .line 16908316
    iget-object v0, p0, Lgei/f$b;->g:Lgei/f;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, p1}, Lgei/f;->X1(I)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-eqz v0, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 v0, 0x0

    .line 16908326
    goto :goto_1

    .line 16908327
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16908328
    :goto_1
    if-eqz v0, :cond_3

    .line 16908329
    .line 16908330
    iget-object p1, p0, Lgei/f$b;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 16908331
    .line 16908332
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v1

    .line 16908336
    goto :goto_2

    .line 16908337
    :cond_3
    iget-object v0, p0, Lgei/f$b;->f:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 16908338
    .line 16908339
    if-eqz v0, :cond_4

    .line 16908340
    .line 16908341
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->f(I)I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v1

    .line 16908345
    :cond_4
    :goto_2
    return v1
.end method
