.class public Ly0g/l$b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0g/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly0g/l;


# direct methods
.method public constructor <init>(Ly0g/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ly0g/l$b;->b:Ly0g/l;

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
    const-class v0, Ly0g/l$b;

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
    iget-object v0, p0, Ly0g/l$b;->b:Ly0g/l;

    .line 17170444
    .line 17170445
    iget-object v1, v0, Ly0g/l;->t:Lx0g/a;

    .line 17170446
    .line 17170447
    iput p1, v1, Lx0g/a;->b:I

    .line 17170448
    .line 17170449
    invoke-virtual {v0}, Ly0g/l;->Je()V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
