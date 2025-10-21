.class public final synthetic Lcom/kwai/feature/post/api/componet/prettify/beauty/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/post/api/componet/prettify/beauty/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/a;

    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/a;-><init>()V

    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/a;->b:Lcom/kwai/feature/post/api/componet/prettify/beauty/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17104896
    check-cast p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17104897
    .line 17104898
    sget v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->ILLEGAL_BEAUTY_MODE:I

    .line 17104899
    .line 17104900
    if-eqz p1, :cond_0

    .line 17104901
    .line 17104902
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->clone()Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p1

    .line 17104906
    goto :goto_0

    .line 17104907
    :cond_0
    const/4 p1, 0x0

    .line 17104908
    :goto_0
    return-object p1
.end method
