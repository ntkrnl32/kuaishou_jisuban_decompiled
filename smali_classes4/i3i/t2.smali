.class public final synthetic Li3i/t2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3i/t2;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Li3i/t2;->b:Ljava/lang/Runnable;

    .line 16777217
    .line 16777218
    check-cast p1, Lb4k/d;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method
