.class public Lcom/yxcorp/wxapi/WXPayEntryBaseActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->z3(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity$b;->b:Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity$b;->b:Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

    .line 17235982
    .line 17235983
    const/4 v1, 0x2

    .line 17235984
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v3, "\u67e5\u8be2\u5fae\u4fe1\u8ba2\u5355\u7ed3\u679c\u5931\u8d25\uff1a"

    .line 17235990
    .line 17235991
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->onPayFinish(ILjava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :goto_0
    return-void
.end method
