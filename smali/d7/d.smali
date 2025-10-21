.class public Ld7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb7/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p1, :cond_0

    .line 19070978
    .line 19070979
    return-object v0

    .line 19070980
    :cond_0
    const-string v1, "content://cn.nubia.provider.deviceid.dataid/oaid"

    .line 19070981
    .line 19070982
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v3

    .line 19070986
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v2

    .line 19070990
    const/4 v4, 0x0

    .line 19070991
    const/4 v5, 0x0

    .line 19070992
    const/4 v6, 0x0

    .line 19070993
    const/4 v7, 0x0

    .line 19070994
    const-string v8, "dqn0bnjrb{/uem/o/e/g"

    .line 19070995
    .line 19070996
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    if-eqz p1, :cond_2

    .line 19071001
    .line 19071002
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v1

    .line 19071006
    if-eqz v1, :cond_1

    .line 19071007
    .line 19071008
    const-string v0, "device_ids_grndid"

    .line 19071009
    .line 19071010
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19071011
    .line 19071012
    .line 19071013
    move-result v0

    .line 19071014
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object v0

    .line 19071018
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 19071019
    .line 19071020
    .line 19071021
    :cond_2
    return-object v0
.end method
