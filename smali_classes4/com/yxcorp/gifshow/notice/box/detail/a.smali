.class public final synthetic Lcom/yxcorp/gifshow/notice/box/detail/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/notice/box/detail/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/notice/box/detail/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/notice/box/detail/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/notice/box/detail/a;->b:Lcom/yxcorp/gifshow/notice/box/detail/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 16777217
    .line 16777218
    if-nez p1, :cond_0

    .line 16777219
    .line 16777220
    const/4 p1, 0x0

    .line 16777221
    goto :goto_0

    .line 16777222
    :cond_0
    iget p1, p1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mPlateId:I

    .line 16777223
    .line 16777224
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    return-object p1
.end method
