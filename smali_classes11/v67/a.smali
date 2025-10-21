.class public final Lv67/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz67/g;


# instance fields
.field public final synthetic a:Lgb7/l;


# direct methods
.method public constructor <init>(Lgb7/l;)V
    .locals 0

    iput-object p1, p0, Lv67/a;->a:Lgb7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lv67/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lv67/a;->a:Lgb7/l;

    .line 16908304
    .line 16908305
    const/4 v1, 0x1

    .line 16908306
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908307
    .line 16908308
    const/4 v2, 0x0

    .line 16908309
    aput-object p1, v1, v2

    .line 16908310
    .line 16908311
    invoke-interface {v0, v1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 p1, 0x0

    .line 16908323
    :goto_0
    return-object p1
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lz67/f;->a(Lz67/g;)V

    return-void
.end method
