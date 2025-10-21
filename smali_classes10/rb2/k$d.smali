.class public final Lrb2/k$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrb2/k;-><init>(Lqb2/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrb2/k;


# direct methods
.method public constructor <init>(Lrb2/k;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lrb2/k$d;->b:Lrb2/k;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 16973824
    const-class v0, Lrb2/k$d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "s"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lrb2/k$d;->b:Lrb2/k;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lrb2/k;->x:Landroid/widget/ImageView;

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const-string v0, "deleteBtn"

    .line 16973848
    .line 16973849
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    move-object v0, v1

    .line 16973853
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    const/4 v3, 0x1

    .line 16973858
    const/4 v4, 0x0

    .line 16973859
    if-lez v2, :cond_2

    .line 16973860
    .line 16973861
    const/4 v2, 0x1

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    const/4 v2, 0x0

    .line 16973864
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v0, p0, Lrb2/k$d;->b:Lrb2/k;

    .line 16973868
    .line 16973869
    iget-object v0, v0, Lrb2/k;->y:Landroid/widget/TextView;

    .line 16973870
    .line 16973871
    if-nez v0, :cond_3

    .line 16973872
    .line 16973873
    const-string v0, "sendBtn"

    .line 16973874
    .line 16973875
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_3
    move-object v1, v0

    .line 16973880
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    if-lez p1, :cond_4

    .line 16973885
    .line 16973886
    goto :goto_2

    .line 16973887
    :cond_4
    const/4 v3, 0x0

    .line 16973888
    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16973889
    .line 16973890
    .line 16973891
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 67764224
    const-class v0, Lrb2/k$d;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lrb2/k$d;

    .line 67764245
    .line 67764246
    const-string v7, "1"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p2

    .line 67764254
    if-eqz p2, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    const-string p2, "s"

    .line 67764258
    .line 67764259
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764260
    .line 67764261
    .line 67764262
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 67764224
    const-class v0, Lrb2/k$d;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lrb2/k$d;

    .line 67764245
    .line 67764246
    const-string v7, "2"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p2

    .line 67764254
    if-eqz p2, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    const-string p2, "s"

    .line 67764258
    .line 67764259
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764260
    .line 67764261
    .line 67764262
    return-void
.end method
