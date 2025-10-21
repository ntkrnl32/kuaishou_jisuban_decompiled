.class public final synthetic Lcom/yxcorp/gifshow/profile/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/model/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/model/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/a;->b:Lcom/yxcorp/gifshow/profile/model/a;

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

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 34013185
    .line 34013186
    check-cast p2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 34013187
    .line 34013188
    invoke-virtual {p2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    return p1
.end method
