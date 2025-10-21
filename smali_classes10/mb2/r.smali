.class public final synthetic Lmb2/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/vipbigcard/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2/r;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lmb2/r;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Long;

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-wide v1

    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    const-class p1, Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 16973836
    .line 16973837
    const-string v3, "22"

    .line 16973838
    .line 16973839
    invoke-static {p1, v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-eqz p1, :cond_0

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    const-wide/16 v3, 0x0

    .line 16973847
    .line 16973848
    cmp-long p1, v1, v3

    .line 16973849
    .line 16973850
    if-lez p1, :cond_1

    .line 16973851
    .line 16973852
    iget-object p1, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->E:Landroid/widget/TextView;

    .line 16973853
    .line 16973854
    const/4 v0, 0x1

    .line 16973855
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973856
    .line 16973857
    const/4 v3, 0x0

    .line 16973858
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    aput-object v1, v0, v3

    .line 16973863
    .line 16973864
    const-string v1, "%1$ss\u540e\u81ea\u52a8\u8df3\u8f6c\u81f3\u7cbe\u9009\u9891\u9053"

    .line 16973865
    .line 16973866
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_1
    :goto_0
    return-void
.end method
