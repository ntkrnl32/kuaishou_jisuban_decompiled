.class public final Lcom/kwai/library/widget/viewpager/VerticalViewPager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 33882112
    check-cast p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 33882113
    .line 33882114
    check-cast p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 33882115
    .line 33882116
    iget p1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 33882117
    .line 33882118
    iget p2, p2, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 33882119
    .line 33882120
    sub-int/2addr p1, p2

    .line 33882121
    return p1
.end method
