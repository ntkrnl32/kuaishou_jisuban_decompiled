.class public Lcom/kwai/lib/interfacies/PushApiBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld5a/c;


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
    new-instance v0, Lcom/kwai/lib/interfacies/PushApiBuilder$instance$2;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Lcom/kwai/lib/interfacies/PushApiBuilder$instance$2;-><init>(Lcom/kwai/lib/interfacies/PushApiBuilder;)V

    .line 262150
    .line 262151
    .line 262152
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Lcom/kwai/lib/interfacies/PushApiBuilder;->a:Ltek/u;

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public final a()Ld5a/c;
    .locals 1

    iget-object v0, p0, Lcom/kwai/lib/interfacies/PushApiBuilder;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5a/c;

    return-object v0
.end method

.method public getApiHost()Ljava/lang/String;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/PushApiBuilder;->a()Ld5a/c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-interface {v0}, Ld5a/c;->getApiHost()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/lib/interfacies/PushApiBuilder;->a()Ld5a/c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-interface {v0}, Ld5a/c;->getApiOkhttpClient()Lokhttp3/OkHttpClient;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method
