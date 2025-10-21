.class public Ldkd/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldkd/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldkd/c;


# direct methods
.method public constructor <init>(Ldkd/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ldkd/c$a;->b:Ldkd/c;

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

    .line 21495808
    iget-object v0, p0, Ldkd/c$a;->b:Ldkd/c;

    .line 21495809
    .line 21495810
    iput p1, v0, Ldkd/c;->H:I

    .line 21495811
    .line 21495812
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
