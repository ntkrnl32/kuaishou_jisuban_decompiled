.class public final Lxsa/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxsa/x;


# direct methods
.method public constructor <init>(Lxsa/x;)V
    .locals 0

    iput-object p1, p0, Lxsa/z;->b:Lxsa/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

    .line 16973825
    .line 16973826
    const-class v0, Lxsa/z;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Lxsa/z;->b:Lxsa/x;

    .line 16973838
    .line 16973839
    iput-object p1, v0, Lxsa/x;->o:Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;->isValidate()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_3

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lxsa/z;->b:Lxsa/x;

    .line 16973848
    .line 16973849
    iget-object v0, v0, Lxsa/x;->q:Landroid/widget/TextView;

    .line 16973850
    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    const-string v2, "btnText"

    .line 16973853
    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    move-object v0, v1

    .line 16973860
    :cond_1
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;->mText:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v0, p0, Lxsa/z;->b:Lxsa/x;

    .line 16973866
    .line 16973867
    iget-object v0, v0, Lxsa/x;->q:Landroid/widget/TextView;

    .line 16973868
    .line 16973869
    if-nez v0, :cond_2

    .line 16973870
    .line 16973871
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    move-object v1, v0

    .line 16973876
    :goto_0
    new-instance v0, Lxsa/y;

    .line 16973877
    .line 16973878
    iget-object v2, p0, Lxsa/z;->b:Lxsa/x;

    .line 16973879
    .line 16973880
    invoke-direct {v0, p1, v2}, Lxsa/y;-><init>(Lcom/kuaishou/android/model/mix/DetailStrongButtonConfig;Lxsa/x;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_3
    :goto_1
    return-void
.end method
