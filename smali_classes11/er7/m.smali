.class public final synthetic Ler7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ler7/a;


# instance fields
.field public final synthetic a:Ler7/n;


# direct methods
.method public synthetic constructor <init>(Ler7/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler7/m;->a:Ler7/n;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 0

    .line 50855936
    iget-object p3, p0, Ler7/m;->a:Ler7/n;

    .line 50855937
    .line 50855938
    iget-object p3, p3, Ler7/n;->D:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 50855939
    .line 50855940
    invoke-static {p3, p1, p2}, Lnq7/b;->a(Lcom/kwai/component/feedstaggercard/model/CardStyle;Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50855941
    .line 50855942
    .line 50855943
    invoke-static {p1, p2}, Lcom/kuaishou/android/model/feed/x;->d(Lorg/json/JSONObject;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50855944
    .line 50855945
    .line 50855946
    return-void
.end method
