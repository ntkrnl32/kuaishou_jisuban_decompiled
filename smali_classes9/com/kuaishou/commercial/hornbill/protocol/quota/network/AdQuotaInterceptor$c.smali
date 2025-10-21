.class public final Lcom/kuaishou/commercial/hornbill/protocol/quota/network/AdQuotaInterceptor$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/hornbill/protocol/quota/network/AdQuotaInterceptor;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/hornbill/protocol/quota/network/AdQuotaInterceptor$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/commercial/hornbill/protocol/quota/network/AdQuotaInterceptor$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-static {}, Loa0/a;->a()Loa0/f;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    iget-object v0, p0, Lcom/kuaishou/commercial/hornbill/protocol/quota/network/AdQuotaInterceptor$c;->b:Ljava/lang/String;

    .line 16973842
    .line 16973843
    const-string v1, "path"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    const-string v2, "undefined"

    .line 16973850
    .line 16973851
    invoke-interface {p1, v0, v2, v1}, Loa0/c;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    return-void
.end method
