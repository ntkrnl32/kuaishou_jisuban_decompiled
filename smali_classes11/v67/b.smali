.class public final Lv67/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz67/d;


# instance fields
.field public final synthetic a:Lgb7/l;


# direct methods
.method public constructor <init>(Lgb7/l;)V
    .locals 0

    iput-object p1, p0, Lv67/b;->a:Lgb7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lv67/b;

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
    iget-object v0, p0, Lv67/b;->a:Lgb7/l;

    .line 16908300
    .line 16908301
    const/4 v1, 0x1

    .line 16908302
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908303
    .line 16908304
    const/4 v2, 0x0

    .line 16908305
    aput-object p1, v1, v2

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lz67/c;->a(Lz67/d;)V

    return-void
.end method
