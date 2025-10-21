.class public Landroidx/viewpager2/widget/ViewPager2$c;
.super Landroidx/viewpager2/widget/ViewPager2$h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/viewpager2/widget/ViewPager2;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$h;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 1

    .line 19070976
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Landroid/view/ViewGroup;->clearFocus()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Landroid/view/ViewGroup;->hasFocus()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    iget-object p1, p0, Landroidx/viewpager2/widget/ViewPager2$c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 19070990
    .line 19070991
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070992
    .line 19070993
    const/4 v0, 0x2

    .line 19070994
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->requestFocus(I)Z

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_0
    return-void
.end method
