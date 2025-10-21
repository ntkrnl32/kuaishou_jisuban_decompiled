.class public final Lyhk/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyhk/k$a;
    }
.end annotation


# static fields
.field public static final d:Lyhk/k$a;


# instance fields
.field public final a:Lyhk/y;

.field public final b:Lyhk/j;

.field public final c:Lkshark/lite/internal/HprofInMemoryIndex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyhk/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyhk/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyhk/k;->d:Lyhk/k$a;

    return-void
.end method

.method public constructor <init>(Lyhk/y;Lyhk/j;Lkshark/lite/internal/HprofInMemoryIndex;)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lyhk/k;->a:Lyhk/y;

    .line 51052548
    .line 51052549
    iput-object p2, p0, Lyhk/k;->b:Lyhk/j;

    .line 51052550
    .line 51052551
    iput-object p3, p0, Lyhk/k;->c:Lkshark/lite/internal/HprofInMemoryIndex;

    .line 51052552
    .line 51052553
    return-void
.end method

.method public synthetic constructor <init>(Lyhk/y;Lyhk/j;Lkshark/lite/internal/HprofInMemoryIndex;Lrfk/u;)V
    .locals 0

    .line 67895296
    invoke-direct {p0, p1, p2, p3}, Lyhk/k;-><init>(Lyhk/y;Lyhk/j;Lkshark/lite/internal/HprofInMemoryIndex;)V

    .line 67895297
    .line 67895298
    .line 67895299
    return-void
.end method
