.class public final synthetic Lcom/yxcorp/gifshow/homepage/quicksilver/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homepage/quicksilver/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homepage/quicksilver/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/quicksilver/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/quicksilver/b;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    if-nez p1, :cond_0

    .line 16777223
    .line 16777224
    const-string p1, "Quick_Silver_Manager"

    .line 16777225
    .line 16777226
    const-string v0, "splash\u6d88\u5931\u4e8b\u4ef6"

    .line 16777227
    .line 16777228
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_0
    return-void
.end method
