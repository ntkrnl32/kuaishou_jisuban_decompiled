.class public final Ly2a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc3a/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lc3a/a;"
    }
.end annotation


# instance fields
.field public final a:Lx2a/b;


# direct methods
.method public constructor <init>(Lx2a/b;)V
    .locals 1

    .line 16777216
    const-string v0, "slideFlowBus"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ly2a/b;->a:Lx2a/b;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a()Lx2a/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Ly2a/b;->a:Lx2a/b;

    .line 131073
    .line 131074
    return-object v0
.end method
