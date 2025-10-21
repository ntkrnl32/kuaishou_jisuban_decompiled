.class public final synthetic Lq6a/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq6a/s;->a:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-boolean v0, p0, Lq6a/s;->a:Z

    .line 16777217
    .line 16777218
    check-cast p1, Ls3/a;

    .line 16777219
    .line 16777220
    check-cast p1, Lt6a/b;

    .line 16777221
    .line 16777222
    const/4 v1, 0x1

    .line 16777223
    new-array v1, v1, [I

    .line 16777224
    .line 16777225
    invoke-virtual {p1, v0, v1}, Lt6a/c;->L(Z[I)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method
