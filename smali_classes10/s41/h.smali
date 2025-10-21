.class public final Ls41/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Ls41/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls41/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls41/h;

    invoke-direct {v0}, Ls41/h;-><init>()V

    sput-object v0, Ls41/h;->b:Ls41/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    const-class v0, Ls41/h;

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
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    sget-object v0, Ls41/h$a;->b:Ls41/h$a;

    .line 16908304
    .line 16908305
    const-wide/16 v1, 0x7d0

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method
