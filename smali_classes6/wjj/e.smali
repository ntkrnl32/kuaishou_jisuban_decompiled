.class public final synthetic Lwjj/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/payment/f;

.field public final synthetic c:Lcom/yxcorp/plugin/payment/f$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/payment/f;Lcom/yxcorp/plugin/payment/f$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjj/e;->b:Lcom/yxcorp/plugin/payment/f;

    iput-object p2, p0, Lwjj/e;->c:Lcom/yxcorp/plugin/payment/f$c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lwjj/e;->b:Lcom/yxcorp/plugin/payment/f;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lwjj/e;->c:Lcom/yxcorp/plugin/payment/f$c;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/util/List;

    .line 17235973
    .line 17235974
    iget-object p1, v0, Lcom/yxcorp/plugin/payment/f;->a:Lcom/yxcorp/plugin/payment/f$c;

    .line 17235975
    .line 17235976
    iget-object v0, v1, Lcom/yxcorp/plugin/payment/f$c;->a:Ljava/lang/String;

    .line 17235977
    .line 17235978
    iput-object v0, p1, Lcom/yxcorp/plugin/payment/f$c;->a:Ljava/lang/String;

    .line 17235979
    .line 17235980
    iget-object v0, v1, Lcom/yxcorp/plugin/payment/f$c;->b:Ljava/lang/String;

    .line 17235981
    .line 17235982
    iput-object v0, p1, Lcom/yxcorp/plugin/payment/f$c;->b:Ljava/lang/String;

    .line 17235983
    .line 17235984
    return-object v1
.end method
