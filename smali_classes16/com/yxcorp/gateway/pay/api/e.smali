.class public final synthetic Lcom/yxcorp/gateway/pay/api/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/retrofit/c$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gateway/pay/api/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/api/e;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/api/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/api/e;->a:Lcom/yxcorp/gateway/pay/api/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lwzc/d;->i(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 0

    invoke-static {p0, p1, p2}, Lk3k/l;->a(Lcom/yxcorp/retrofit/c$b;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method
