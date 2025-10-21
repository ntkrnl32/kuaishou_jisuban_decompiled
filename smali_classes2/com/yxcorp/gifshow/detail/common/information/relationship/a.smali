.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/relationship/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/a;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16777217
    .line 16777218
    sget v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/b;->z:I

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isPrivate()Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    xor-int/lit8 p1, p1, 0x1

    .line 16777225
    .line 16777226
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    return-object p1
.end method
