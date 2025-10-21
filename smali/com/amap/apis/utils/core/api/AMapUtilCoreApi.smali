.class public Lcom/amap/apis/utils/core/api/AMapUtilCoreApi;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/amap/apis/utils/core/api/NetProxy; = null

.field public static b:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCollectIPEnable()Z
    .locals 1

    sget-boolean v0, Lcom/amap/apis/utils/core/api/AMapUtilCoreApi;->b:Z

    return v0
.end method

.method public static getNetProxy()Lcom/amap/apis/utils/core/api/NetProxy;
    .locals 1

    sget-object v0, Lcom/amap/apis/utils/core/api/AMapUtilCoreApi;->a:Lcom/amap/apis/utils/core/api/NetProxy;

    return-object v0
.end method

.method public static setCollectIPEnable(Z)V
    .locals 0

    sput-boolean p0, Lcom/amap/apis/utils/core/api/AMapUtilCoreApi;->b:Z

    return-void
.end method

.method public static setCollectInfoEnable(Z)V
    .locals 0

    invoke-static {p0}, Lcom/loc/p;->a(Z)V

    return-void
.end method

.method public static setNetProxy(Lcom/amap/apis/utils/core/api/NetProxy;)V
    .locals 0

    sput-object p0, Lcom/amap/apis/utils/core/api/AMapUtilCoreApi;->a:Lcom/amap/apis/utils/core/api/NetProxy;

    return-void
.end method
