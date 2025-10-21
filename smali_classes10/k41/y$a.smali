.class public final Lk41/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk41/y;->a(Ljava/lang/String;Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lk41/y$a;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lk41/y$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lk41/y;->a:Lk41/y;

    .line 262156
    .line 262157
    sget v1, Lk41/y;->c:I

    .line 262158
    .line 262159
    add-int/lit8 v1, v1, 0x1

    .line 262160
    .line 262161
    sput v1, Lk41/y;->c:I

    .line 262162
    .line 262163
    iget-object v1, p0, Lk41/y$a;->b:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 262166
    .line 262167
    .line 262168
    const-string v1, "retryEnd"

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lk41/y;->b(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
