.class public Ly0g/l$a;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0g/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly0g/l;


# direct methods
.method public constructor <init>(Ly0g/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ly0g/l$a;->a:Ly0g/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 655360
    const-class v0, Ly0g/l$a;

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
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Ly0g/l$a;->a:Ly0g/l;

    .line 655375
    .line 655376
    iget-object v1, v0, Ly0g/l;->t:Lx0g/a;

    .line 655377
    .line 655378
    iget-object v0, v0, Ly0g/l;->u:Landroidx/viewpager/widget/ViewPager;

    .line 655379
    .line 655380
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    iput v0, v1, Lx0g/a;->b:I

    .line 655385
    .line 655386
    iget-object v0, p0, Ly0g/l$a;->a:Ly0g/l;

    .line 655387
    .line 655388
    invoke-virtual {v0}, Ly0g/l;->Je()V

    .line 655389
    .line 655390
    .line 655391
    return-void
.end method
