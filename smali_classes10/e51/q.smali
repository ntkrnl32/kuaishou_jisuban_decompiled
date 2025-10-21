.class public final Le51/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, Le51/q;->b:Ljava/lang/String;

    iput-object p2, p0, Le51/q;->c:Ljava/lang/String;

    iput p3, p0, Le51/q;->d:I

    iput p4, p0, Le51/q;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 262144
    const-class v0, Le51/q;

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
    check-cast v0, Lcom/kuaishou/growth/pendant/core/manager/f$a;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    iget-object v0, p0, Le51/q;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    iget-object v1, p0, Le51/q;->c:Ljava/lang/String;

    .line 262162
    .line 262163
    iget v2, p0, Le51/q;->d:I

    .line 262164
    .line 262165
    iget v3, p0, Le51/q;->e:I

    .line 262166
    .line 262167
    invoke-static {v0, v1, v2, v3}, Lcom/kuaishou/growth/pendant/core/manager/f;->c(Ljava/lang/String;Ljava/lang/String;II)Lcom/kuaishou/growth/pendant/core/manager/f$a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    :goto_0
    return-object v0
.end method
