.class public final synthetic Lgsh/c3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/e3;


# direct methods
.method public synthetic constructor <init>(Lgsh/e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/c3;->b:Lgsh/e3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lgsh/c3;->b:Lgsh/e3;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Integer;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lgsh/e3;->Je()V

    .line 16777221
    .line 16777222
    .line 16777223
    const/4 p1, 0x0

    .line 16777224
    invoke-virtual {v0, p1, p1}, Lgsh/e3;->Ke(ZZ)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
