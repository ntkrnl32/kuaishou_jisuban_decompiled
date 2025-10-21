.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/d;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 34209793
    .line 34209794
    check-cast p2, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;

    .line 34209795
    .line 34209796
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->getBizType()Ljava/lang/String;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/model/ProfileRedDot;->getBizType()Ljava/lang/String;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object p2

    .line 34209804
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result p1

    .line 34209808
    return p1
.end method
