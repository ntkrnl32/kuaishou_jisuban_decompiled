.class public Lcom/kuaishou/live/ad/social/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsyh/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/social/b;->j9(Lcom/kuaishou/live/ad/social/z;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/social/z;

.field public final synthetic b:Lcom/kuaishou/live/ad/social/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/b;Lcom/kuaishou/live/ad/social/z;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/b$b;->b:Lcom/kuaishou/live/ad/social/b;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/ad/social/b$b;->a:Lcom/kuaishou/live/ad/social/z;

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
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/b$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/b$b;->a:Lcom/kuaishou/live/ad/social/z;

    .line 262160
    .line 262161
    invoke-static {v0}, Lif1/k;->a(Lcom/kuaishou/live/ad/social/z;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
