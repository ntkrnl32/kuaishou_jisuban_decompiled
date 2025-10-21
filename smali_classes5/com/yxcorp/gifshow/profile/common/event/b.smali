.class public final synthetic Lcom/yxcorp/gifshow/profile/common/event/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/common/event/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/common/event/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/common/event/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/common/event/b;->b:Lcom/yxcorp/gifshow/profile/common/event/b;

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
    check-cast p1, Ljava/lang/Integer;

    .line 34209793
    .line 34209794
    check-cast p2, Ljava/lang/Integer;

    .line 34209795
    .line 34209796
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34209801
    .line 34209802
    .line 34209803
    move-result p1

    .line 34209804
    sub-int/2addr p2, p1

    .line 34209805
    return p2
.end method
