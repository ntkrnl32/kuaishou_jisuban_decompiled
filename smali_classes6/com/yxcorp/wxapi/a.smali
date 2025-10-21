.class public final synthetic Lcom/yxcorp/wxapi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

.field public final synthetic c:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/wxapi/a;->b:Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

    iput-object p2, p0, Lcom/yxcorp/wxapi/a;->c:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/wxapi/a;->b:Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

    .line 327681
    .line 327682
    iget-object v1, p0, Lcom/yxcorp/wxapi/a;->c:Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;

    .line 327683
    .line 327684
    sget v2, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->n:I

    .line 327685
    .line 327686
    invoke-virtual {v0, v1}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->B3(Lcom/yxcorp/gateway/pay/response/PrepareOrderResponse;)Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-nez v1, :cond_0

    .line 327691
    .line 327692
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 327693
    .line 327694
    new-instance v2, Ly5k/b;

    .line 327695
    .line 327696
    invoke-direct {v2, v0}, Ly5k/b;-><init>(Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;)V

    .line 327697
    .line 327698
    .line 327699
    invoke-virtual {v1, v2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 327700
    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :cond_0
    iget-boolean v1, v0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->h:Z

    .line 327704
    .line 327705
    const/4 v2, 0x1

    .line 327706
    if-eqz v1, :cond_1

    .line 327707
    .line 327708
    iput-boolean v2, v0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->f:Z

    .line 327709
    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    iput-boolean v2, v0, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->g:Z

    .line 327712
    .line 327713
    :goto_0
    return-void
.end method
