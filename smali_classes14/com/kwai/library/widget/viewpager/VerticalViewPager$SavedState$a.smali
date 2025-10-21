.class public final Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg2/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lg2/k<",
        "Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;",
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
.method public createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 1

    .line 33882112
    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;

    .line 33882113
    .line 33882114
    invoke-direct {v0, p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16777216
    new-array p1, p1, [Lcom/kwai/library/widget/viewpager/VerticalViewPager$SavedState;

    .line 16777217
    .line 16777218
    return-object p1
.end method
