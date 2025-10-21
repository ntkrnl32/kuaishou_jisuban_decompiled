.class public final Lkhi/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkhi/a;->d(Lihi/f;Ljhi/f$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lihi/f;

.field public final synthetic c:Ljhi/f$a;


# direct methods
.method public constructor <init>(Lihi/f;Ljhi/f$a;)V
    .locals 0

    iput-object p1, p0, Lkhi/a$d;->b:Lihi/f;

    iput-object p2, p0, Lkhi/a$d;->c:Ljhi/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    const-class v0, Lkhi/a$d;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "user"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lkhi/a$d;->b:Lihi/f;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lihi/f;->m()Lcom/kwai/framework/model/user/User;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    iget-object v0, p0, Lkhi/a$d;->b:Lihi/f;

    .line 16908319
    .line 16908320
    invoke-virtual {v0, p1}, Lihi/f;->t(Lcom/kwai/framework/model/user/User;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object p1, p0, Lkhi/a$d;->c:Ljhi/f$a;

    .line 16908324
    .line 16908325
    if-eqz p1, :cond_1

    .line 16908326
    .line 16908327
    iget-object v0, p0, Lkhi/a$d;->b:Lihi/f;

    .line 16908328
    .line 16908329
    invoke-interface {p1, v0}, Ljhi/f$a;->a(Lihi/f;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_1
    :goto_0
    return-void
.end method
