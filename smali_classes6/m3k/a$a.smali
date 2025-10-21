.class public Lm3k/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llpk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm3k/a;->n0(Llpk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llpk/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llpk/a;

.field public final synthetic c:Lm3k/a;


# direct methods
.method public constructor <init>(Lm3k/a;Llpk/a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lm3k/a$a;->c:Lm3k/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lm3k/a$a;->b:Llpk/a;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lm3k/a$a;->b:Llpk/a;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Llpk/a;->onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public onResponse(Lretrofit2/a;Lretrofit2/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;",
            "Lretrofit2/p<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lm3k/a$a;->b:Llpk/a;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Llpk/a;->onResponse(Lretrofit2/a;Lretrofit2/p;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method
