.class public final Lgf7/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgf7/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lgf7/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgf7/g$a;

    invoke-direct {v0}, Lgf7/g$a;-><init>()V

    sput-object v0, Lgf7/g$a;->a:Lgf7/g$a;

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

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lgf7/g$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-class v0, Lkq8/b;

    .line 13
    .line 14
    new-instance v1, Lgf7/g;

    .line 15
    .line 16
    invoke-direct {v1}, Lgf7/g;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lgf7/t;->i(Ljava/lang/Class;Lkq8/g;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
