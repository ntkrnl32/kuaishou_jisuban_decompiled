.class public final Lf6d/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6d/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf6d/f;


# direct methods
.method public constructor <init>(Lf6d/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lf6d/f$d;->b:Lf6d/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 22216704
    iget-object v0, p0, Lf6d/f$d;->b:Lf6d/f;

    .line 22216705
    .line 22216706
    if-eqz p1, :cond_0

    .line 22216707
    .line 22216708
    const/4 p1, 0x1

    .line 22216709
    goto :goto_0

    .line 22216710
    :cond_0
    const/4 p1, 0x0

    .line 22216711
    :goto_0
    iput-boolean p1, v0, Lf6d/f;->K:Z

    .line 22216712
    .line 22216713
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
