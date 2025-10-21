.class public final Ly7f/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Ly7f/d1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly7f/d1;

    invoke-direct {v0}, Ly7f/d1;-><init>()V

    sput-object v0, Ly7f/d1;->b:Ly7f/d1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Ly7f/d1;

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
    const v0, -0x251ed381

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Li9f/q0;

    .line 19
    .line 20
    invoke-virtual {v0}, Li9f/q0;->H()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
