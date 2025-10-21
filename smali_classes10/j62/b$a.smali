.class public final Lj62/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lil5/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj62/b;->a()Lil5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lj62/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj62/b$a;

    invoke-direct {v0}, Lj62/b$a;-><init>()V

    sput-object v0, Lj62/b$a;->a:Lj62/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Throwable;)V
    .locals 3

    .line 16908288
    const-class v0, Lj62/b$a;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_EXCEPTION:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908303
    .line 16908304
    const-string v2, "LiveServiceManager"

    .line 16908305
    .line 16908306
    invoke-static {v0, v1, v2, p1}, Lw62/p;->c(ILcom/kuaishou/android/live/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    return-void
.end method
