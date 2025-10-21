.class public Landroidx/viewpager/widget/ViewPager$k;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager/widget/ViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager$k;->a:Landroidx/viewpager/widget/ViewPager;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager$k;->a:Landroidx/viewpager/widget/ViewPager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->dataSetChanged()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager$k;->a:Landroidx/viewpager/widget/ViewPager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->dataSetChanged()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
