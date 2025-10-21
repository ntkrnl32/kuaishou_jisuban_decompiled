.class public final synthetic Ls0g/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ls0g/j2;


# direct methods
.method public synthetic constructor <init>(Ls0g/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/d2;->b:Ls0g/j2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Ls0g/d2;->b:Ls0g/j2;

    .line 16777217
    .line 16777218
    check-cast p1, Luwd/l;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Luwd/l;->a()Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    iput-boolean p1, v0, Ls0g/j2;->D:Z

    .line 16777228
    .line 16777229
    return-void
.end method
