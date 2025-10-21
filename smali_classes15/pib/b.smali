.class public Lpib/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpib/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpib/b$b;
    }
.end annotation


# instance fields
.field public a:Lpib/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lpib/b$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lpib/b;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static b()Lpib/b;
    .locals 1

    .line 0
    sget-object v0, Lpib/b$b;->a:Lpib/b;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40501248
    const-class v0, Lpib/b;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lpib/b;->a:Lpib/a;

    .line 40501260
    .line 40501261
    if-eqz v0, :cond_1

    .line 40501262
    .line 40501263
    invoke-interface {v0, p1, p2}, Lpib/a;->a(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 40501264
    .line 40501265
    .line 40501266
    :cond_1
    return-void
.end method
