.class public Lcom/kuaishou/live/longconnection/connector/a$a;
.super Lo25/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/longconnection/connector/a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lcom/kuaishou/live/longconnection/connector/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/a;Leek/u;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/longconnection/connector/a$a;->b:Lcom/kuaishou/live/longconnection/connector/a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/longconnection/connector/a$a;->a:Leek/u;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lo25/b;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public f(Lcom/kuaishou/live/longconnection/exception/ClientException;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/longconnection/connector/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/a$a;->b:Lcom/kuaishou/live/longconnection/connector/a;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/a$a;->a:Leek/u;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/live/longconnection/connector/a;->a(Leek/u;Ljava/lang/Throwable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public j(Lcom/kuaishou/live/longconnection/exception/LiveLongConnectionServerException;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/longconnection/connector/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/a$a;->b:Lcom/kuaishou/live/longconnection/connector/a;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/a$a;->a:Leek/u;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/live/longconnection/connector/a;->a(Leek/u;Ljava/lang/Throwable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public l(Lcom/kuaishou/live/longconnection/exception/ChannelException;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/longconnection/connector/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/connector/a$a;->b:Lcom/kuaishou/live/longconnection/connector/a;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lcom/kuaishou/live/longconnection/connector/a$a;->a:Leek/u;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/live/longconnection/connector/a;->a(Leek/u;Ljava/lang/Throwable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
