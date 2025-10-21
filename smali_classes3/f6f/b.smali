.class public final synthetic Lf6f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Lf6f/a;


# direct methods
.method public synthetic constructor <init>(Lf6f/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6f/b;->b:Lf6f/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lf6f/b;->b:Lf6f/a;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 17170435
    .line 17170436
    if-eqz p1, :cond_0

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object p1

    .line 17170442
    if-ne p1, v0, :cond_0

    .line 17170443
    .line 17170444
    const/4 p1, 0x1

    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    const/4 p1, 0x0

    .line 17170447
    :goto_0
    return p1
.end method
