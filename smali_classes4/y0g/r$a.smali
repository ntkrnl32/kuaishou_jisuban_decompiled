.class public Ly0g/r$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0g/r;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly0g/r;


# direct methods
.method public constructor <init>(Ly0g/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ly0g/r$a;->b:Ly0g/r;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 17170432
    const-class v0, Ly0g/r$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Ly0g/r$a;->b:Ly0g/r;

    .line 17170444
    .line 17170445
    iget-boolean v1, v0, Ly0g/r;->w:Z

    .line 17170446
    .line 17170447
    if-eqz v1, :cond_1

    .line 17170448
    .line 17170449
    iget-object v1, v0, Ly0g/r;->y:Lx0g/a;

    .line 17170450
    .line 17170451
    iput p1, v1, Lx0g/a;->b:I

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Ly0g/r;->Je()V

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method
