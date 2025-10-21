.class public final Lbqa/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llpk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbqa/b;->n0(Llpk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
.field public final synthetic b:Lbqa/b;

.field public final synthetic c:Llpk/a;


# direct methods
.method public constructor <init>(Lbqa/b;Llpk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llpk/a;",
            ")V"
        }
    .end annotation

    .line 33882112
    iput-object p1, p0, Lbqa/b$a;->b:Lbqa/b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lbqa/b$a;->c:Llpk/a;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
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

    .line 33882112
    const-string v0, "call"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "e"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object v0, p0, Lbqa/b$a;->c:Llpk/a;

    .line 33882123
    .line 33882124
    invoke-interface {v0, p1, p2}, Llpk/a;->onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V

    .line 33882125
    .line 33882126
    .line 33882127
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

    .line 33882112
    const-string v0, "call"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "response"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object v0, p0, Lbqa/b$a;->c:Llpk/a;

    .line 33882123
    .line 33882124
    invoke-interface {v0, p1, p2}, Llpk/a;->onResponse(Lretrofit2/a;Lretrofit2/p;)V

    .line 33882125
    .line 33882126
    .line 33882127
    iget-object p1, p0, Lbqa/b$a;->b:Lbqa/b;

    .line 33882128
    .line 33882129
    invoke-virtual {p1, p2}, Lbqa/b;->b(Lretrofit2/p;)V

    .line 33882130
    .line 33882131
    .line 33882132
    return-void
.end method
