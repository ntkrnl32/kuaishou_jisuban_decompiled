.class public final Legf/y0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/y0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Legf/y0;


# direct methods
.method public constructor <init>(Legf/y0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/y0$c;->b:Legf/y0;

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
    iget-object v0, p0, Legf/y0$c;->b:Legf/y0;

    .line 17170433
    .line 17170434
    if-nez p1, :cond_0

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
    iput-boolean p1, v0, Legf/y0;->C:Z

    .line 17170440
    .line 17170441
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 20905984
    const-class v0, Legf/y0$c;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Legf/y0$c;->b:Legf/y0;

    .line 20905996
    .line 20905997
    invoke-virtual {p1}, Legf/y0;->Oe()V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object p1, p0, Legf/y0$c;->b:Legf/y0;

    .line 20906001
    .line 20906002
    invoke-virtual {p1}, Legf/y0;->Je()V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method
