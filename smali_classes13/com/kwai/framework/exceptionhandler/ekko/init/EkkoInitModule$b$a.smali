.class public final Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/robust/ChangeQuickRedirect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lt7b/d;


# direct methods
.method public constructor <init>(Lt7b/d;)V
    .locals 1

    .line 18612224
    const-string v0, "interceptor"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b$a;->a:Lt7b/d;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public accessDispatch(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 51183616
    iget-object v0, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b$a;->a:Lt7b/d;

    .line 51183617
    .line 51183618
    if-nez p3, :cond_0

    .line 51183619
    .line 51183620
    const-string p3, "0"

    .line 51183621
    .line 51183622
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lt7b/d;->b(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183623
    .line 51183624
    .line 51183625
    move-result-object p1

    .line 51183626
    return-object p1
.end method

.method public isSupport(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0

    .line 51183616
    iget-object p1, p0, Lcom/kwai/framework/exceptionhandler/ekko/init/EkkoInitModule$b$a;->a:Lt7b/d;

    .line 51183617
    .line 51183618
    if-nez p3, :cond_0

    .line 51183619
    .line 51183620
    const-string p3, "0"

    .line 51183621
    .line 51183622
    :cond_0
    invoke-interface {p1, p3}, Lt7b/d;->a(Ljava/lang/String;)Z

    .line 51183623
    .line 51183624
    .line 51183625
    move-result p1

    .line 51183626
    return p1
.end method
