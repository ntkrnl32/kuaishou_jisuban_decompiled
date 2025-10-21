.class public final synthetic Lhie/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lhie/u;


# direct methods
.method public synthetic constructor <init>(Lhie/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhie/q;->b:Lhie/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lhie/q;->b:Lhie/u;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lhie/u;->X0()V

    .line 16777221
    .line 16777222
    .line 16777223
    const/4 p1, 0x1

    .line 16777224
    iput-boolean p1, v0, Lhie/u;->M:Z

    .line 16777225
    .line 16777226
    return-void
.end method
