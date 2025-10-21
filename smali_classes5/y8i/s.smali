.class public final Ly8i/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly8i/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly8i/s;

    invoke-direct {v0}, Ly8i/s;-><init>()V

    sput-object v0, Ly8i/s;->a:Ly8i/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yxcorp/gifshow/profile/model/ButtonStyle;
    .locals 1

    .line 16908288
    const/4 v0, 0x2

    .line 16908289
    if-lt p1, v0, :cond_0

    .line 16908290
    .line 16908291
    sget-object p1, Lcom/yxcorp/gifshow/profile/model/ButtonStyle;->CIRCLE:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 16908292
    .line 16908293
    goto :goto_0

    .line 16908294
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/model/ButtonStyle;->RECTANGLE:Lcom/yxcorp/gifshow/profile/model/ButtonStyle;

    .line 16908295
    .line 16908296
    :goto_0
    return-object p1
.end method
