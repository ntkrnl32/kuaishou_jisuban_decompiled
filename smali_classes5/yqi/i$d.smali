.class public final Lyqi/i$d;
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


# direct methods
.method public constructor <init>(Lyqi/m$a;)V
    .locals 0

    iput-object p1, p0, Lyqi/i$d;->b:Lyqi/m$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lyqi/i$d;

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
    iget-object v0, p0, Lyqi/i$d;->b:Lyqi/m$a;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1}, Lyqi/m$a;->a(Ljava/lang/Boolean;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    sget-object v0, Lyqi/b;->a:Lyqi/b$a;

    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Lyqi/b$a;->a()Lyqi/b;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, "SpriteManager"

    .line 16908317
    .line 16908318
    const-string v2, "sprite/fetch failed"

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :goto_0
    return-void
.end method
