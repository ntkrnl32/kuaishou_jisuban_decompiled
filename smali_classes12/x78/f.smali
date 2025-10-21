.class public final synthetic Lx78/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lx78/i;


# direct methods
.method public synthetic constructor <init>(Lx78/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx78/f;->b:Lx78/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Lx78/f;->b:Lx78/i;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/lang/Boolean;

    .line 17104899
    .line 17104900
    iget-boolean p1, v0, Lx78/i;->Q:Z

    .line 17104901
    .line 17104902
    if-eqz p1, :cond_0

    .line 17104903
    .line 17104904
    invoke-virtual {v0}, Lx78/i;->Me()V

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-virtual {v0}, Lx78/i;->Le()V

    .line 17104908
    .line 17104909
    .line 17104910
    :cond_0
    return-void
.end method
