.class public final Log0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final b:Lgb7/l;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lgb7/l;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Log0/b;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Log0/b;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Log0/b;->b:Lgb7/l;

    .line 34013201
    .line 34013202
    return-void
.end method
