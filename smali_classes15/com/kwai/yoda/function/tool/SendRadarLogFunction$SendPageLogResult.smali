.class public final Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult;
.super Lcom/kwai/yoda/function/FunctionResultParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/tool/SendRadarLogFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SendPageLogResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult$a;

.field public static final serialVersionUID:J = 0x39bffe615aaa7927L


# instance fields
.field public mLogId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "logId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult;->Companion:Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult$a;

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
