.class public Lqn7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnn7/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqn7/a;->a(Ljava/lang/String;I)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnn7/a$b;


# direct methods
.method public constructor <init>(Lnn7/a$b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqn7/a$a;->a:Lnn7/a$b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 2

    .line 16908288
    const-class v0, Lqn7/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lqn7/a$a;->a:Lnn7/a$b;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    invoke-virtual {p1, v0}, Lnn7/a$b;->c(Ljava/lang/Object;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public onSuccess([Ljava/net/InetAddress;)V
    .locals 2

    .line 16908288
    const-class v0, Lqn7/a$a;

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
    const/4 v0, 0x0

    .line 16908300
    aget-object p1, p1, v0

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iget-object v0, p0, Lqn7/a$a;->a:Lnn7/a$b;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lnn7/a$b;->c(Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
