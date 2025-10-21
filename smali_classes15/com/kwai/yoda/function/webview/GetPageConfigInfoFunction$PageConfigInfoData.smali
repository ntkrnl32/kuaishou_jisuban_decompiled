.class public final Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$PageConfigInfoData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageConfigInfoData"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public authorityInfo:Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$AuthorityInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "authority"
    .end annotation
.end field

.field public hybridInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$c;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hybrid"
    .end annotation
.end field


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
