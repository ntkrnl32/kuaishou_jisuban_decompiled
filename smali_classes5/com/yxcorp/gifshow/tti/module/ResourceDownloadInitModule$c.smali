.class public final Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 1

    .line 34209792
    const-string v0, "config"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "requestTiming"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;->a:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 34209808
    .line 34209809
    return-void
.end method
