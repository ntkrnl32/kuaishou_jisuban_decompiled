.class public final synthetic Lzx7/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzx7/v0$c;

.field public final synthetic c:Lhbf/a;


# direct methods
.method public synthetic constructor <init>(Lzx7/v0$c;Lhbf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx7/l0;->b:Lzx7/v0$c;

    iput-object p2, p0, Lzx7/l0;->c:Lhbf/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lzx7/l0;->b:Lzx7/v0$c;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lzx7/l0;->c:Lhbf/a;

    .line 17104899
    .line 17104900
    check-cast p1, Ljava/lang/Throwable;

    .line 17104901
    .line 17104902
    invoke-interface {v0, p1}, Lzx7/v0$c;->a(Ljava/lang/Throwable;)V

    .line 17104903
    .line 17104904
    .line 17104905
    invoke-interface {v1, p1}, Lhbf/a;->b(Ljava/lang/Throwable;)V

    .line 17104906
    .line 17104907
    .line 17104908
    return-void
.end method
