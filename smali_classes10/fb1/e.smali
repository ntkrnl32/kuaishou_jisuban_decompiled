.class public final Lfb1/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfb1/e$a;
    }
.end annotation


# static fields
.field public static final a:Lfb1/e$a;


# instance fields
.field public maxLayoutDepth:S
    .annotation runtime Lxs/c;
        value = "d"
    .end annotation
.end field

.field public maxViewCounts:S
    .annotation runtime Lxs/c;
        value = "c"
    .end annotation
.end field

.field public totalHeapSize:S
    .annotation runtime Lxs/c;
        value = "h"
    .end annotation
.end field

.field public totalImageMemory:S
    .annotation runtime Lxs/c;
        value = "u"
    .end annotation
.end field

.field public totalPhysicalSize:S
    .annotation runtime Lxs/c;
        value = "p"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfb1/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfb1/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfb1/e;->a:Lfb1/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
