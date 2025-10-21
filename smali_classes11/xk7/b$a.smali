.class public Lxk7/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxk7/b;->gi(Lvk7/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvk7/o;

.field public final synthetic b:Lxk7/b;


# direct methods
.method public constructor <init>(Lxk7/b;Lvk7/o;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lxk7/b$a;->b:Lxk7/b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lxk7/b$a;->a:Lvk7/o;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Lxk7/b$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v0, "plugin load success: "

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v0, p0, Lxk7/b$a;->b:Lxk7/b;

    .line 16908312
    .line 16908313
    iget-object v0, v0, Lxk7/b;->u:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    const-string v0, "BridgeCenter-Register"

    .line 16908323
    .line 16908324
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object p1, p0, Lxk7/b$a;->a:Lvk7/o;

    .line 16908328
    .line 16908329
    iget-object v0, p0, Lxk7/b$a;->b:Lxk7/b;

    .line 16908330
    .line 16908331
    iget-object v1, v0, Lxk7/b;->v:Lxk7/a;

    .line 16908332
    .line 16908333
    iget-object v0, v0, Lxk7/b;->u:Ljava/lang/String;

    .line 16908334
    .line 16908335
    invoke-static {p1, v1, v0}, Lxk7/c;->b(Lvk7/o;Lxk7/a;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 16908288
    const-class v0, Lxk7/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "plugin load error: "

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p0, Lxk7/b$a;->b:Lxk7/b;

    .line 16908310
    .line 16908311
    iget-object v0, v0, Lxk7/b;->u:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    const-string v0, "BridgeCenter-Register"

    .line 16908321
    .line 16908322
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object p1, p0, Lxk7/b$a;->a:Lvk7/o;

    .line 16908326
    .line 16908327
    invoke-interface {p1}, Lvk7/o;->a()V

    .line 16908328
    .line 16908329
    .line 16908330
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
