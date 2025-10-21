.class public final Lk41/a0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk41/a0;->e(Landroid/net/Uri;)V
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
.field public final synthetic b:Lk41/a0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk41/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lk41/a0$c;->b:Lk41/a0;

    iput-object p2, p0, Lk41/a0$c;->c:Ljava/lang/String;

    iput-object p3, p0, Lk41/a0$c;->d:Ljava/lang/String;

    iput-object p4, p0, Lk41/a0$c;->e:Ljava/lang/String;

    iput-object p5, p0, Lk41/a0$c;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lk41/a0$c;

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
    iget-object p1, p0, Lk41/a0$c;->b:Lk41/a0;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lk41/a0$c;->c:Ljava/lang/String;

    .line 16908304
    .line 16908305
    iget-object v1, p0, Lk41/a0$c;->d:Ljava/lang/String;

    .line 16908306
    .line 16908307
    iget-object v2, p0, Lk41/a0$c;->e:Ljava/lang/String;

    .line 16908308
    .line 16908309
    iget-object v3, p0, Lk41/a0$c;->f:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0, v1, v2, v3}, Lk41/a0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :goto_0
    return-void
.end method
