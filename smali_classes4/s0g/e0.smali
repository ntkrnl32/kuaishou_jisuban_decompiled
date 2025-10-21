.class public final synthetic Ls0g/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# instance fields
.field public final synthetic a:Ls0g/l0;


# direct methods
.method public synthetic constructor <init>(Ls0g/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/e0;->a:Ls0g/l0;

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Ls0g/e0;->a:Ls0g/l0;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Ls0g/l0;->I:Lgr9/a;

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    invoke-interface {v0, p1}, Lgr9/a;->r(Z)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
