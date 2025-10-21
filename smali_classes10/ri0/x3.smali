.class public final Lri0/x3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/i;


# static fields
.field public static final a:Lri0/x3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lri0/x3;

    invoke-direct {v0}, Lri0/x3;-><init>()V

    sput-object v0, Lri0/x3;->a:Lri0/x3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lgb7/z;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgb7/h;->b(Lgb7/i;Lgb7/z;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lgb7/z;)V
    .locals 2

    .line 16908288
    const-class v0, Lri0/x3;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 p1, 0x0

    .line 16908300
    new-array p1, p1, [Ljava/lang/Object;

    .line 16908301
    .line 16908302
    const-string v0, "SplashUtils"

    .line 16908303
    .line 16908304
    const-string v1, "preLoadTKBundle success"

    .line 16908305
    .line 16908306
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public synthetic c(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgb7/h;->a(Lgb7/i;Z)V

    return-void
.end method
