.class public final synthetic Lzt8/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt8/j;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    .line 17104896
    iget-object v0, p0, Lzt8/j;->b:Ljava/lang/Integer;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17104899
    .line 17104900
    sget v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->ILLEGAL_BEAUTY_MODE:I

    .line 17104901
    .line 17104902
    if-eqz p1, :cond_0

    .line 17104903
    .line 17104904
    iget p1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 17104905
    .line 17104906
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v0

    .line 17104910
    if-ne p1, v0, :cond_0

    .line 17104911
    .line 17104912
    const/4 p1, 0x1

    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_0
    const/4 p1, 0x0

    .line 17104915
    :goto_0
    return p1
.end method
