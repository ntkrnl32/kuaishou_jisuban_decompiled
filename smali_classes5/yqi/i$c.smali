.class public final Lyqi/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyqi/i;->P4(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lyqi/m$a;)V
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
.field public final synthetic b:Lyqi/m$a;

.field public final synthetic c:Lyqi/i;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyqi/m$a;Lyqi/i;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lyqi/i$c;->b:Lyqi/m$a;

    iput-object p2, p0, Lyqi/i$c;->c:Lyqi/i;

    iput-object p3, p0, Lyqi/i$c;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/util/List;

    .line 16908289
    .line 16908290
    const-class v0, Lyqi/i$c;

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    sget-object p1, Lyqi/b;->a:Lyqi/b$a;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lyqi/b$a;->a()Lyqi/b;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const/4 v0, 0x0

    .line 16908314
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908315
    .line 16908316
    const-string v1, "SpriteManager"

    .line 16908317
    .line 16908318
    const-string v2, "no sprite!"

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    iget-object p1, p0, Lyqi/i$c;->b:Lyqi/m$a;

    .line 16908324
    .line 16908325
    if-eqz p1, :cond_2

    .line 16908326
    .line 16908327
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908328
    .line 16908329
    invoke-interface {p1, v0}, Lyqi/m$a;->a(Ljava/lang/Boolean;)V

    .line 16908330
    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    iget-object v0, p0, Lyqi/i$c;->c:Lyqi/i;

    .line 16908334
    .line 16908335
    iget-object v1, p0, Lyqi/i$c;->d:Ljava/lang/String;

    .line 16908336
    .line 16908337
    const-string v2, "it"

    .line 16908338
    .line 16908339
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v0, v1, p1}, Lyqi/i;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 16908343
    .line 16908344
    .line 16908345
    iget-object p1, p0, Lyqi/i$c;->b:Lyqi/m$a;

    .line 16908346
    .line 16908347
    if-eqz p1, :cond_2

    .line 16908348
    .line 16908349
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908350
    .line 16908351
    invoke-interface {p1, v0}, Lyqi/m$a;->a(Ljava/lang/Boolean;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :cond_2
    :goto_0
    return-void
.end method
