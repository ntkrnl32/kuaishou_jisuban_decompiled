.class public final Lbj0/a8$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/a8;->Le(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbj0/a8;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbj0/a8;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbj0/a8$c;->a:Lbj0/a8;

    iput-object p2, p0, Lbj0/a8$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 10

    .line 16973824
    const-class v0, Lbj0/a8$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->SPLASH:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_AD_COMPONENT_SHOW_EXCEPTION:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v0, Lzi7/b;->o:Lzi7/d;

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973855
    .line 16973856
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v1, p0, Lbj0/a8$c;->a:Lbj0/a8;

    .line 16973860
    .line 16973861
    iget-object v9, p0, Lbj0/a8$c;->b:Ljava/lang/String;

    .line 16973862
    .line 16973863
    iget-object v1, v1, Lbj0/a8;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973864
    .line 16973865
    const-wide/16 v3, 0x0

    .line 16973866
    .line 16973867
    const-wide/16 v5, 0x0

    .line 16973868
    .line 16973869
    const/16 v7, 0xc

    .line 16973870
    .line 16973871
    const/4 v8, 0x0

    .line 16973872
    move-object v2, v0

    .line 16973873
    invoke-static/range {v1 .. v8}, Ltdd/q;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/google/gson/JsonObject;JJILjava/lang/Object;)Lcom/google/gson/JsonObject;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v1, "error_msg"

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 16973882
    .line 16973883
    .line 16973884
    return-void
.end method
