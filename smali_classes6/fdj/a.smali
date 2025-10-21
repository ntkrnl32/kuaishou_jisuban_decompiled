.class public Lfdj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/image/cdn/CdnResizeMode;)Z
    .locals 1

    .line 17235968
    sget-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->FILL:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 17235969
    .line 17235970
    if-eq p0, v0, :cond_1

    .line 17235971
    .line 17235972
    sget-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->PAD:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 17235973
    .line 17235974
    if-eq p0, v0, :cond_1

    .line 17235975
    .line 17235976
    sget-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->FIXED:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 17235977
    .line 17235978
    if-ne p0, v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 p0, 0x0

    .line 17235982
    goto :goto_1

    .line 17235983
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17235984
    :goto_1
    return p0
.end method

.method public static b(Lcom/yxcorp/image/cdn/CdnResizeMode;)Lcom/yxcorp/image/cdn/KimgResizeMode;
    .locals 3

    .line 17235968
    const-class v0, Lfdj/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lfdj/a$a;->a:[I

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p0

    .line 17235990
    aget p0, v0, p0

    .line 17235991
    .line 17235992
    packed-switch p0, :pswitch_data_0

    .line 17235993
    .line 17235994
    .line 17235995
    sget-object p0, Lcom/yxcorp/image/cdn/KimgResizeMode;->NONE:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 17235996
    .line 17235997
    return-object p0

    .line 17235998
    :pswitch_0
    sget-object p0, Lcom/yxcorp/image/cdn/KimgResizeMode;->FIXED:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 17235999
    .line 17236000
    return-object p0

    .line 17236001
    :pswitch_1
    sget-object p0, Lcom/yxcorp/image/cdn/KimgResizeMode;->PAD:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 17236002
    .line 17236003
    return-object p0

    .line 17236004
    :pswitch_2
    sget-object p0, Lcom/yxcorp/image/cdn/KimgResizeMode;->FILL:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 17236005
    .line 17236006
    return-object p0

    .line 17236007
    :pswitch_3
    sget-object p0, Lcom/yxcorp/image/cdn/KimgResizeMode;->MFIT:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 17236008
    .line 17236009
    return-object p0

    .line 17236010
    :pswitch_4
    sget-object p0, Lcom/yxcorp/image/cdn/KimgResizeMode;->LFIT:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 17236011
    .line 17236012
    return-object p0

    .line 17236013
    :pswitch_5
    sget-object p0, Lcom/yxcorp/image/cdn/KimgResizeMode;->NONE:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 17236014
    .line 17236015
    return-object p0

    .line 17236016
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
