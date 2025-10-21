.class public final synthetic Lzt8/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt8/k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    iget-object v0, p0, Lzt8/k;->b:Ljava/lang/String;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17235971
    .line 17235972
    sget v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->ILLEGAL_BEAUTY_MODE:I

    .line 17235973
    .line 17235974
    if-nez p1, :cond_0

    .line 17235975
    .line 17235976
    const/4 p1, 0x0

    .line 17235977
    goto :goto_1

    .line 17235978
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->isDoubleSeekEnable()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_2

    .line 17235983
    .line 17235984
    iget-object v1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLeftPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17235985
    .line 17235986
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSerializedKey()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    iget-object v1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRightPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17235998
    .line 17235999
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSerializedKey()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    if-eqz v1, :cond_2

    .line 17236008
    .line 17236009
    :goto_0
    const/4 p1, 0x1

    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSerializedKey()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    :goto_1
    return p1
.end method
