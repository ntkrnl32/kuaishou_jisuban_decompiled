.class public Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult$SelectCityData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SelectCityData"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x582d4df1650f9247L


# instance fields
.field public mCityCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cityCode"
    .end annotation
.end field

.field public mCityName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cityName"
    .end annotation
.end field

.field public mCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public mProvinceName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "provinceName"
    .end annotation
.end field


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
