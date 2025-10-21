.class public Lcom/kwai/matrix/lib/internal/MatrixApiBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lioa/c;


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/kwai/matrix/lib/internal/MatrixApiBuilder$instance$2;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Lcom/kwai/matrix/lib/internal/MatrixApiBuilder$instance$2;-><init>(Lcom/kwai/matrix/lib/internal/MatrixApiBuilder;)V

    .line 262150
    .line 262151
    .line 262152
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Lcom/kwai/matrix/lib/internal/MatrixApiBuilder;->a:Ltek/u;

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public final a()Lioa/c;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/matrix/lib/internal/MatrixApiBuilder;->a:Ltek/u;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "<get-instance>(...)"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    check-cast v0, Lioa/c;

    .line 262156
    .line 262157
    return-object v0
.end method

.method public getApiHost()Ljava/lang/String;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/matrix/lib/internal/MatrixApiBuilder;->a()Lioa/c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-interface {v0}, Lioa/c;->getApiHost()Ljava/lang/String;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public getApiOkhttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/matrix/lib/internal/MatrixApiBuilder;->a()Lioa/c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-interface {v0}, Lioa/c;->getApiOkhttpClient()Lokhttp3/OkHttpClient;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method
