.class public final synthetic Lcom/yxcorp/gifshow/profile/fragment/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/u;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/u;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/u;->a:Lcom/yxcorp/gifshow/profile/fragment/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34209792
    check-cast p1, Ljava/lang/Boolean;

    .line 34209793
    .line 34209794
    check-cast p2, Ltek/q1;

    .line 34209795
    .line 34209796
    sget p2, Lcom/yxcorp/gifshow/profile/fragment/ProfileOperationFragment;->r:I

    .line 34209797
    .line 34209798
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result p1

    .line 34209802
    xor-int/lit8 p1, p1, 0x1

    .line 34209803
    .line 34209804
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p1

    .line 34209808
    return-object p1
.end method
