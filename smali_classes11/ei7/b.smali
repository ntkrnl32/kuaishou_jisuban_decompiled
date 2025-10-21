.class public final Lei7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei7/b$a;
    }
.end annotation


# static fields
.field public static final d:Lei7/b$a;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lgi7/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;

.field public final c:Lcom/kwai/video/krtc/observers/AryaQosObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lei7/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lei7/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lei7/b;->d:Lei7/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lei7/b;

    .line 4
    .line 5
    const-string v1, "4"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lei7/b;->a:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Lei7/b$c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lei7/b$c;-><init>(Lei7/b;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lei7/b;->b:Lcom/kwai/video/krtc/observers/PlaySessionScreenCastObserver;

    .line 27
    .line 28
    new-instance v0, Lei7/b$b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lei7/b$b;-><init>(Lei7/b;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lei7/b;->c:Lcom/kwai/video/krtc/observers/AryaQosObserver;

    .line 34
    .line 35
    return-void
.end method
