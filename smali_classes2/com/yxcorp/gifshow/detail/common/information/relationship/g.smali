.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/relationship/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/g;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/g;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecoReasonElement;->N0:I

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    const-string v0, "RecoReasonElement"

    .line 16777225
    .line 16777226
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
