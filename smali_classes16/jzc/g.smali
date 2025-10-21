.class public final synthetic Ljzc/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/experiment/c;

.field public final synthetic c:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/c;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzc/g;->b:Lcom/yxcorp/experiment/c;

    iput-object p2, p0, Ljzc/g;->c:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ljzc/g;->b:Lcom/yxcorp/experiment/c;

    .line 262145
    .line 262146
    iget-object v1, p0, Ljzc/g;->c:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 262147
    .line 262148
    new-instance v2, Lcom/yxcorp/experiment/d;

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/yxcorp/experiment/c;->e:Ljava/lang/String;

    .line 262151
    .line 262152
    invoke-direct {v2, v0}, Lcom/yxcorp/experiment/d;-><init>(Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v2, v1}, Lcom/yxcorp/experiment/d;->b(Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
