.class public Lhba/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liba/c;


# instance fields
.field public final synthetic a:Lcom/kwai/library/push/b;


# direct methods
.method public constructor <init>(Lcom/kwai/library/push/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhba/e;->a:Lcom/kwai/library/push/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljba/a;)V
    .locals 3

    .line 16777216
    const-class v0, Lhba/e;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p1, Ljba/a;->payload:Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16777228
    .line 16777229
    iget v1, p1, Ljba/a;->confVer:I

    .line 16777230
    .line 16777231
    invoke-static {v1}, Ltba/d;->b(I)V

    .line 16777232
    .line 16777233
    .line 16777234
    iget-object v1, p1, Ljba/a;->payload:Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16777235
    .line 16777236
    invoke-static {v1}, Ltba/d;->a(Lcom/kwai/library/push/channel/bean/InPushConfig;)V

    .line 16777237
    .line 16777238
    .line 16777239
    iget p1, p1, Ljba/a;->interval:I

    .line 16777240
    .line 16777241
    int-to-long v1, p1

    .line 16777242
    invoke-static {v1, v2}, Ltba/d;->c(J)V

    .line 16777243
    .line 16777244
    .line 16777245
    invoke-static {}, Lkba/e;->c()Lkba/e;

    .line 16777246
    .line 16777247
    .line 16777248
    move-result-object p1

    .line 16777249
    invoke-virtual {p1, v0}, Lkba/e;->d(Lcom/kwai/library/push/channel/bean/InPushConfig;)V

    .line 16777250
    .line 16777251
    .line 16777252
    return-void
.end method

.method public b(Lcom/kwai/library/push/channel/bean/ChannelData;)V
    .locals 4

    .line 16973824
    const-class v0, Lhba/e;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lcom/kwai/library/push/channel/bean/ChannelData;->payload:Lcom/kwai/library/push/channel/bean/Data;

    .line 16973838
    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_1
    iget-object v0, p0, Lhba/e;->a:Lcom/kwai/library/push/b;

    .line 16973843
    .line 16973844
    invoke-static {p1}, Liba/a;->a(Lcom/kwai/library/push/channel/bean/ChannelData;)Lcom/kwai/library/push/model/InAppNotification;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-virtual {v0, p1}, Lcom/kwai/library/push/b;->g(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973853
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const/4 v0, 0x0

    .line 16973856
    const/16 v1, 0x4e24

    .line 16973857
    .line 16973858
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    aput-object v2, p1, v0

    .line 16973863
    .line 16973864
    const-string v0, "errorCode={%s}, data or payload is null"

    .line 16973865
    .line 16973866
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    const-class v0, Lcom/kwai/library/push/utils/c;

    .line 16973871
    .line 16973872
    const/4 v2, 0x0

    .line 16973873
    const-string v3, "9"

    .line 16973874
    .line 16973875
    invoke-static {p1, v2, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-eqz v0, :cond_3

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_3
    invoke-static {p1, v1, v2}, Lcom/kwai/library/push/utils/c;->e(Ljava/lang/String;ILcom/kwai/library/push/model/InAppNotification;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_1
    return-void
.end method
