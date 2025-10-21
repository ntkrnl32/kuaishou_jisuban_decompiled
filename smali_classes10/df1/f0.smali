.class public Ldf1/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsyh/v;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

.field public final synthetic b:Lcom/kuaishou/live/ad/social/k;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/k;Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ldf1/f0;->b:Lcom/kuaishou/live/ad/social/k;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ldf1/f0;->a:Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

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
    iget-object v0, p0, Ldf1/f0;->a:Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 1
    .line 2
    return-object v0
.end method
