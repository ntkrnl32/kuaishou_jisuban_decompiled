.class public final synthetic Lafa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lafa/c;


# direct methods
.method public synthetic constructor <init>(Lafa/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafa/a;->b:Lafa/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lafa/a;->b:Lafa/c;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Long;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lafa/c;->a:Ljava/lang/Runnable;

    .line 16777221
    .line 16777222
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
