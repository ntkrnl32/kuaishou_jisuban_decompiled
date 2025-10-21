.class public final Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;
.super Lcom/kwai/yoda/function/FunctionResultParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetLaunchResultParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams$a;

.field public static final serialVersionUID:J = 0x5eb6c00e9a360ee3L


# instance fields
.field public mBizId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public mData:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mLaunchOptions:Lcom/kwai/yoda/model/LaunchModel;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "launchOptions"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams;->Companion:Lcom/kwai/yoda/function/webview/GetLaunchParamsFunction$GetLaunchResultParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
