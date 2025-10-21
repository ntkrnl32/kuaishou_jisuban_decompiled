.class public final synthetic Luna/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/logger/upload/internal/f;

.field public final synthetic c:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/logger/upload/internal/f;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luna/i;->b:Lcom/kwai/logger/upload/internal/f;

    iput-object p2, p0, Luna/i;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    iget-object v0, p0, Luna/i;->b:Lcom/kwai/logger/upload/internal/f;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Luna/i;->c:Ljava/lang/Class;

    .line 16973827
    .line 16973828
    check-cast p1, Lokhttp3/Response;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    sget-object v2, Lcom/kwai/logger/upload/internal/ResponseGsons;->a:Lcom/google/gson/Gson;

    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    new-instance v3, Lcom/kwai/logger/upload/internal/f$b;

    .line 16973844
    .line 16973845
    const-class v4, Lvna/b;

    .line 16973846
    .line 16973847
    const/4 v5, 0x1

    .line 16973848
    new-array v5, v5, [Ljava/lang/Class;

    .line 16973849
    .line 16973850
    const/4 v6, 0x0

    .line 16973851
    aput-object v1, v5, v6

    .line 16973852
    .line 16973853
    invoke-direct {v3, v0, v4, v5}, Lcom/kwai/logger/upload/internal/f$b;-><init>(Lcom/kwai/logger/upload/internal/f;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Lvna/b;

    .line 16973861
    .line 16973862
    return-object p1
.end method
