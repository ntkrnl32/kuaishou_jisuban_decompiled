.class public final synthetic Lq6a/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Landroidx/viewpager/widget/ViewPager$i;


# direct methods
.method public synthetic constructor <init>(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6a/l;->a:Landroidx/viewpager/widget/ViewPager$i;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lq6a/l;->a:Landroidx/viewpager/widget/ViewPager$i;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16777219
    .line 16777220
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
