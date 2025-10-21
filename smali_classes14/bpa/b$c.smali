.class public final Lbpa/b$c;
.super Lcqa/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbpa/b;->b()Lbpa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbpa/b;

.field public final synthetic b:Lbpa/c;


# direct methods
.method public constructor <init>(Lbpa/b;Lbpa/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbpa/c;",
            ")V"
        }
    .end annotation

    .line 33882112
    iput-object p1, p0, Lbpa/b$c;->a:Lbpa/b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lbpa/b$c;->b:Lbpa/c;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcqa/a;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 16777216
    const-string v0, "builder"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lbpa/b$c;->a:Lbpa/b;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lbpa/b;->f()Lcpa/b;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcqa/a;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_0
    iget-object v0, p0, Lbpa/b$c;->b:Lbpa/c;

    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Lbpa/c;->b()Lcpa/b;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    if-eqz v0, :cond_1

    .line 16777239
    .line 16777240
    invoke-virtual {v0, p1}, Lcqa/a;->a(Lokhttp3/OkHttpClient$Builder;)Lokhttp3/OkHttpClient$Builder;

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_1
    return-object p1
.end method

.method public b(Lretrofit2/q$b;)Lretrofit2/q$b;
    .locals 1

    .line 16777216
    const-string v0, "builder"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lbpa/b$c;->a:Lbpa/b;

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lbpa/b;->f()Lcpa/b;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcqa/a;->b(Lretrofit2/q$b;)Lretrofit2/q$b;

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_0
    iget-object v0, p0, Lbpa/b$c;->b:Lbpa/c;

    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Lbpa/c;->b()Lcpa/b;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    if-eqz v0, :cond_1

    .line 16777239
    .line 16777240
    invoke-virtual {v0, p1}, Lcqa/a;->b(Lretrofit2/q$b;)Lretrofit2/q$b;

    .line 16777241
    .line 16777242
    .line 16777243
    :cond_1
    return-object p1
.end method
