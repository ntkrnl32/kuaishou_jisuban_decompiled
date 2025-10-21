.class public final synthetic Lcom/yxcorp/gifshow/detail/fragments/milano/profile/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/c;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    check-cast p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    sget v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->l0:I

    .line 16777219
    .line 16777220
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    xor-int/lit8 p1, p1, 0x1

    .line 16777225
    .line 16777226
    return p1
.end method
