.class public final Lbpa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lbqa/a;


# direct methods
.method public constructor <init>(Lbqa/a;)V
    .locals 1

    .line 16777216
    const-string v0, "leia"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lbpa/a;->a:Lbqa/a;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16777216
    const-string v0, "service"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lbpa/a;->a:Lbqa/a;

    .line 16777222
    .line 16777223
    iget-object v0, v0, Lbqa/a;->b:Lretrofit2/q;

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1}, Lretrofit2/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p1

    .line 16777229
    return-object p1
.end method
