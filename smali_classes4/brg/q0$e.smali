.class public final Lbrg/q0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/q0;->c()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbrg/q0;

.field public final synthetic c:Lbrg/q0$a;


# direct methods
.method public constructor <init>(Lbrg/q0;Lbrg/q0$a;)V
    .locals 0

    iput-object p1, p0, Lbrg/q0$e;->b:Lbrg/q0;

    iput-object p2, p0, Lbrg/q0$e;->c:Lbrg/q0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Lbrg/q0$e;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lbrg/q0$e;->b:Lbrg/q0;

    .line 655372
    .line 655373
    iget-object v1, p0, Lbrg/q0$e;->c:Lbrg/q0$a;

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Lbrg/q0;->d(Lgp9/a;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method
