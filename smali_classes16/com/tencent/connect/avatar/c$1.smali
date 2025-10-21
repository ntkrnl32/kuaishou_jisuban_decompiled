.class public Lcom/tencent/connect/avatar/c$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/connect/avatar/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/connect/avatar/c;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/avatar/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/connect/avatar/c$1;->a:Lcom/tencent/connect/avatar/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-wide/16 v0, 0x12c

    .line 262145
    .line 262146
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262147
    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :catch_0
    move-exception v0

    .line 262151
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 262152
    .line 262153
    .line 262154
    :goto_0
    iget-object v0, p0, Lcom/tencent/connect/avatar/c$1;->a:Lcom/tencent/connect/avatar/c;

    .line 262155
    .line 262156
    new-instance v1, Lcom/tencent/connect/avatar/c$1$1;

    .line 262157
    .line 262158
    invoke-direct {v1, p0}, Lcom/tencent/connect/avatar/c$1$1;-><init>(Lcom/tencent/connect/avatar/c$1;)V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/tencent/connect/avatar/c$1;->a:Lcom/tencent/connect/avatar/c;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    invoke-static {v0, v1}, Lcom/tencent/connect/avatar/c;->a(Lcom/tencent/connect/avatar/c;Z)Z

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method
