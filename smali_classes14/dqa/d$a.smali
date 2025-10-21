.class public final Ldqa/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lretrofit2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqa/d;->get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/q;)Lretrofit2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/b<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lretrofit2/b;


# direct methods
.method public constructor <init>(Lretrofit2/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldqa/d$a;->a:Lretrofit2/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public adapt(Lretrofit2/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16777216
    const-string v0, "call"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Ldqa/d$a;->a:Lretrofit2/b;

    .line 16777222
    .line 16777223
    new-instance v1, Lbqa/b;

    .line 16777224
    .line 16777225
    invoke-direct {v1, p1}, Lbqa/b;-><init>(Lretrofit2/a;)V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-interface {v0, v1}, Lretrofit2/b;->adapt(Lretrofit2/a;)Ljava/lang/Object;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p1

    .line 16777232
    const-string v0, "delegate.adapt(LeiaCall(call))"

    .line 16777233
    .line 16777234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-object p1
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 2

    .line 131072
    iget-object v0, p0, Ldqa/d$a;->a:Lretrofit2/b;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lretrofit2/b;->responseType()Ljava/lang/reflect/Type;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    const-string v1, "delegate.responseType()"

    .line 131079
    .line 131080
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131081
    .line 131082
    .line 131083
    return-object v0
.end method
