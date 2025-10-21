.class public final Lcom/kwai/lib/adapter/PushApiBuilderImpl$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfpa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/lib/adapter/PushApiBuilderImpl;->getApiOkhttpClient()Lokhttp3/OkHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/lib/adapter/PushApiBuilderImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/lib/adapter/PushApiBuilderImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/lib/adapter/PushApiBuilderImpl$a;->a:Lcom/kwai/lib/adapter/PushApiBuilderImpl;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/lib/adapter/PushApiBuilderImpl$a;->a:Lcom/kwai/lib/adapter/PushApiBuilderImpl;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/lib/adapter/PushApiBuilderImpl;->getApiHost()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method
