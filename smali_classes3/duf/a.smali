.class public final Lduf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lduf/a;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lduf/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lduf/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lduf/a;->a:Lduf/a;

    .line 6
    .line 7
    invoke-static {}, Lz18/g;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput-boolean v0, Lduf/a;->c:Z

    .line 12
    .line 13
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


# virtual methods
.method public final a(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    sput-object p1, Lduf/a;->b:Ljava/lang/ref/WeakReference;

    .line 17170433
    .line 17170434
    return-void
.end method
