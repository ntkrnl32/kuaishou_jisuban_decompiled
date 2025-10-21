.class public final synthetic Ls0g/l2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ls0g/m2;


# direct methods
.method public synthetic constructor <init>(Ls0g/m2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/l2;->b:Ls0g/m2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Ls0g/l2;->b:Ls0g/m2;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Ls0g/m2;->t:Leqc/f;

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
