.class public final synthetic Lk88/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lk88/b0;


# direct methods
.method public synthetic constructor <init>(Lk88/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk88/w;->b:Lk88/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Lk88/w;->b:Lk88/b0;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/util/List;

    .line 17104899
    .line 17104900
    iget-object v0, v0, Lk88/b0;->t:Ls78/h;

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    invoke-interface {v0, p1}, Ls78/h;->b(Ljava/util/List;)V

    .line 17104905
    .line 17104906
    .line 17104907
    :cond_0
    return-void
.end method
