.class public final Lm80/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm80/g;->error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/download/DownloadTask;

.field public final synthetic c:Lm80/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/DownloadTask;Lm80/g;)V
    .locals 0

    iput-object p1, p0, Lm80/g$c;->b:Lcom/yxcorp/download/DownloadTask;

    iput-object p2, p0, Lm80/g$c;->c:Lm80/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lm80/g$c;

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
    iget-object v0, p0, Lm80/g$c;->b:Lcom/yxcorp/download/DownloadTask;

    .line 262156
    .line 262157
    iget-object v1, p0, Lm80/g$c;->c:Lm80/g;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask;->removeListener(Lcom/yxcorp/download/a;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
