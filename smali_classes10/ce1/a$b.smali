.class public final Lce1/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lce1/a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lce1/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lce1/a$b;

    invoke-direct {v0}, Lce1/a$b;-><init>()V

    sput-object v0, Lce1/a$b;->b:Lce1/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    .line 16908288
    const-class v0, Lce1/a$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    sget-object p1, Lce1/a;->g:Landroid/os/Handler;

    .line 16908300
    .line 16908301
    sget-object p2, Lce1/a$b$a;->b:Lce1/a$b$a;

    .line 16908302
    .line 16908303
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    sget-object p2, Lce1/a$b$b;->b:Lce1/a$b$b;

    .line 16908307
    .line 16908308
    const-wide/16 v0, 0x1388

    .line 16908309
    .line 16908310
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
