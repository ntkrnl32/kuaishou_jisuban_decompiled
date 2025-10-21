.class public final synthetic Ls0g/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ls0g/x0;


# direct methods
.method public synthetic constructor <init>(Ls0g/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/w0;->b:Ls0g/x0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Ls0g/w0;->b:Ls0g/x0;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Ls0g/x0;->t:Lqq9/h;

    .line 16777221
    .line 16777222
    invoke-interface {p1}, Lqq9/j;->Q()Lqq9/l;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    invoke-virtual {v0, p1}, Ls0g/x0;->Je(Lqq9/l;)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
