.class public final synthetic Lwjj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/payment/f$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/payment/f$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjj/b;->b:Lcom/yxcorp/plugin/payment/f$c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lwjj/b;->b:Lcom/yxcorp/plugin/payment/f$c;

    .line 17235969
    .line 17235970
    check-cast p1, Lb4k/d;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    check-cast p1, Lcom/yxcorp/gifshow/model/response/PayEncryptKeyResponse;

    .line 17235977
    .line 17235978
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/PayEncryptKeyResponse;->mKey:Ljava/lang/String;

    .line 17235979
    .line 17235980
    iput-object p1, v0, Lcom/yxcorp/plugin/payment/f$c;->a:Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-void
.end method
