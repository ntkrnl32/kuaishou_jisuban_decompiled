.class public final synthetic Ly5k/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5k/b;->b:Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Ly5k/b;->b:Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;

    .line 327681
    .line 327682
    sget v1, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->n:I

    .line 327683
    .line 327684
    const/4 v1, 0x2

    .line 327685
    const-string v2, "wx sendReq \u5931\u8d25"

    .line 327686
    .line 327687
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/wxapi/WXPayEntryBaseActivity;->onPayFinish(ILjava/lang/String;)V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method
