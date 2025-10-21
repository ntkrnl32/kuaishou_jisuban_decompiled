.class public final synthetic Ls0g/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ls0g/k1;


# direct methods
.method public synthetic constructor <init>(Ls0g/k1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/i1;->b:Ls0g/k1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Ls0g/i1;->b:Ls0g/k1;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Float;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    new-instance v1, Ls0g/j1;

    .line 16777224
    .line 16777225
    invoke-direct {v1, v0, p1}, Ls0g/j1;-><init>(Ls0g/k1;Ljava/lang/Float;)V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
