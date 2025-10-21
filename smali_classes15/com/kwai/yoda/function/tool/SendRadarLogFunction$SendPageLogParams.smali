.class public final Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/tool/SendRadarLogFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SendPageLogParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogParams$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogParams$a;

.field public static final serialVersionUID:J = -0x20efbe592522e2c2L


# instance fields
.field public dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogParams;->Companion:Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
