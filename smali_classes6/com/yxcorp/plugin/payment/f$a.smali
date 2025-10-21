.class public Lcom/yxcorp/plugin/payment/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/payment/f;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/yxcorp/plugin/payment/f$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/payment/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/payment/f;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/f$a;->b:Lcom/yxcorp/plugin/payment/f;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lcom/yxcorp/plugin/payment/f$c;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/f$a;->b:Lcom/yxcorp/plugin/payment/f;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lcom/yxcorp/plugin/payment/f;->a:Lcom/yxcorp/plugin/payment/f$c;

    .line 17235973
    .line 17235974
    iget-object v1, p1, Lcom/yxcorp/plugin/payment/f$c;->b:Ljava/lang/String;

    .line 17235975
    .line 17235976
    iput-object v1, v0, Lcom/yxcorp/plugin/payment/f$c;->b:Ljava/lang/String;

    .line 17235977
    .line 17235978
    iget-object p1, p1, Lcom/yxcorp/plugin/payment/f$c;->a:Ljava/lang/String;

    .line 17235979
    .line 17235980
    iput-object p1, v0, Lcom/yxcorp/plugin/payment/f$c;->a:Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-void
.end method
