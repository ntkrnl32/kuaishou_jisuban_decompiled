.class public final Lb18/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb18/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb18/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 3

    .line 131072
    const-class v0, Lb18/f$b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    .line 131084
    .line 131085
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    const-string v1, "DISPATCH_ERROR"

    .line 131089
    .line 131090
    const-string v2, "invokeFailure"

    .line 131091
    .line 131092
    invoke-static {v1, v2, v0}, Lf18/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131093
    .line 131094
    .line 131095
    return-void
.end method
