.class public final Ls95/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm95/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls95/c;-><init>(Lgc2/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls95/c;


# direct methods
.method public constructor <init>(Ls95/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ls95/c$a;->a:Ls95/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Ls95/c$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "background"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ls95/c$a;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Ls95/c$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "foreground"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ls95/c$a;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lm95/b;->a(Lm95/c;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ls95/c$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "nextStatus"

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Ls95/c$a;->a:Ls95/c;

    .line 16908310
    .line 16908311
    iget-object p1, p1, Ls95/c;->d:Lmz4/i;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    invoke-interface {p1, v0}, Lmz4/i;->e(Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    return-void
.end method
