.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/presenter/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt5a/a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/k0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/k0;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/k0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    .line 16777216
    instance-of v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777221
    .line 16777222
    invoke-static {p1}, Ltfe/f5;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    const/16 p1, -0x64

    .line 16777228
    .line 16777229
    :goto_0
    return p1
.end method
