.class public Ly7f/j0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7f/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly7f/j0;


# direct methods
.method public constructor <init>(Ly7f/j0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ly7f/j0$e;->b:Ly7f/j0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ly7f/j0$e;->b:Ly7f/j0;

    .line 17170433
    .line 17170434
    if-eqz p1, :cond_0

    .line 17170435
    .line 17170436
    const/4 p1, 0x1

    .line 17170437
    goto :goto_0

    .line 17170438
    :cond_0
    const/4 p1, 0x0

    .line 17170439
    :goto_0
    iput-boolean p1, v0, Ly7f/j0;->O:Z

    .line 17170440
    .line 17170441
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
