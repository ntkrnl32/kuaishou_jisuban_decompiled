.class public final synthetic Lzx7/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzx7/f1$a;


# direct methods
.method public synthetic constructor <init>(Lzx7/f1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx7/a1;->b:Lzx7/f1$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Lzx7/a1;->b:Lzx7/f1$a;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Throwable;

    .line 17104899
    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    invoke-interface {v0, p1}, Lzx7/f1$a;->c(Ljava/lang/Throwable;)V

    .line 17104903
    .line 17104904
    .line 17104905
    :cond_0
    return-void
.end method
