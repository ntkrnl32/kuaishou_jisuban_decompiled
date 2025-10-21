.class public final Llna/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llna/f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llna/f;


# direct methods
.method public constructor <init>(Llna/f;)V
    .locals 0

    iput-object p1, p0, Llna/f$a;->b:Llna/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Llna/f$a;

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
    new-instance v0, Ljava/io/File;

    .line 262156
    .line 262157
    iget-object v1, p0, Llna/f$a;->b:Llna/f;

    .line 262158
    .line 262159
    iget-object v1, v1, Llna/f;->b:Lcom/kwai/locallife/upload/utils/a;

    .line 262160
    .line 262161
    iget-object v1, v1, Lcom/kwai/locallife/upload/utils/a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    check-cast v1, Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method
