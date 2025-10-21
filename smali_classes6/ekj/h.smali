.class public final synthetic Lekj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekj/h;->b:Landroid/content/Context;

    iput-object p2, p0, Lekj/h;->c:Ljava/lang/String;

    iput-object p3, p0, Lekj/h;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lekj/h;->b:Landroid/content/Context;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lekj/h;->c:Ljava/lang/String;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lekj/h;->d:Ljava/util/Map;

    .line 17039365
    .line 17039366
    check-cast p1, Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 17039367
    .line 17039368
    invoke-static {v0, v1, v2}, Lcom/yxcorp/plugin/payment/utils/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method
