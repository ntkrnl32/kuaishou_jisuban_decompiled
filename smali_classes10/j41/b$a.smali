.class public final Lj41/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj41/b;->a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Leek/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 0

    iput-object p1, p0, Lj41/b$a;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lj41/b$a;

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
    check-cast v0, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    iget-object v0, p0, Lj41/b$a;->b:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262160
    .line 262161
    invoke-static {v0}, Lj41/b;->i(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :goto_0
    return-object v0
.end method
