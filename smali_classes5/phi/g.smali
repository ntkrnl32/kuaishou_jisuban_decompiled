.class public final synthetic Lphi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lphi/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lphi/g;

    invoke-direct {v0}, Lphi/g;-><init>()V

    sput-object v0, Lphi/g;->b:Lphi/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 34209792
    check-cast p1, Lxnb/x;

    .line 34209793
    .line 34209794
    check-cast p2, Lxnb/x;

    .line 34209795
    .line 34209796
    iget p2, p2, Lxnb/x;->mTabNotifyPriority:I

    .line 34209797
    .line 34209798
    iget p1, p1, Lxnb/x;->mTabNotifyPriority:I

    .line 34209799
    .line 34209800
    sub-int/2addr p2, p1

    .line 34209801
    return p2
.end method
