.class public Lcom/yxcorp/download/DownloadConfig$2;
.super Ljava/util/ArrayList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/download/DownloadConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/DownloadConfig;)V
    .locals 0

    .line 22413312
    iput-object p1, p0, Lcom/yxcorp/download/DownloadConfig$2;->this$0:Lcom/yxcorp/download/DownloadConfig;

    .line 22413313
    .line 22413314
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 22413315
    .line 22413316
    .line 22413317
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Live:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 22413318
    .line 22413319
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Post:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 22413323
    .line 22413324
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22413325
    .line 22413326
    .line 22413327
    return-void
.end method
