.class public Lcom/kuaishou/live/ad/social/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsyh/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/social/k;->f(Lcom/kuaishou/live/ad/social/z;Landroidx/fragment/app/c;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;Lcom/kwai/framework/model/feed/BaseFeed;ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Landroidx/fragment/app/DialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

.field public final synthetic b:Lcom/kuaishou/live/ad/social/k;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/k;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/k$a;->b:Lcom/kuaishou/live/ad/social/k;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/ad/social/k$a;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getAdLogParamAppender()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/k$a;->a:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 1
    .line 2
    return-object v0
.end method
