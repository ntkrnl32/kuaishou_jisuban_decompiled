.class public Landroidx/viewpager/widget/ViewPager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager/widget/ViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager$c;->b:Landroidx/viewpager/widget/ViewPager;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager$c;->b:Landroidx/viewpager/widget/ViewPager;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 65540
    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager$c;->b:Landroidx/viewpager/widget/ViewPager;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->populate()V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
