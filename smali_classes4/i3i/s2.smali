.class public final synthetic Li3i/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkp8/j$a;


# direct methods
.method public synthetic constructor <init>(Lkp8/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3i/s2;->b:Lkp8/j$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Li3i/s2;->b:Lkp8/j$a;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Throwable;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Lkp8/j$a;->onError(Ljava/lang/Throwable;)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method
