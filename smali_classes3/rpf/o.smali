.class public final Lrpf/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lrpf/m;


# direct methods
.method public constructor <init>(Lrpf/m;)V
    .locals 0

    iput-object p1, p0, Lrpf/o;->b:Lrpf/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51576832
    const-class v0, Lrpf/o;

    .line 51576833
    .line 51576834
    const-string v1, "1"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p1

    .line 51576844
    if-eqz p1, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object p1

    .line 51576851
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51576852
    .line 51576853
    .line 51576854
    move-result p1

    .line 51576855
    if-eqz p1, :cond_3

    .line 51576856
    .line 51576857
    iget-object p1, p0, Lrpf/o;->b:Lrpf/m;

    .line 51576858
    .line 51576859
    iget-object p2, p1, Lrpf/m;->B:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 51576860
    .line 51576861
    if-nez p2, :cond_1

    .line 51576862
    .line 51576863
    goto :goto_1

    .line 51576864
    :cond_1
    iget-object p1, p1, Lrpf/m;->C:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 51576865
    .line 51576866
    if-eqz p1, :cond_2

    .line 51576867
    .line 51576868
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getBottomButtonText()Ljava/lang/String;

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-object p1

    .line 51576872
    goto :goto_0

    .line 51576873
    :cond_2
    const/4 p1, 0x0

    .line 51576874
    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51576875
    .line 51576876
    .line 51576877
    :cond_3
    :goto_1
    return-void
.end method
