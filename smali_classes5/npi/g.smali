.class public final synthetic Lnpi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnpi/h;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnpi/h;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpi/g;->b:Lnpi/h;

    iput p2, p0, Lnpi/g;->c:I

    iput-object p3, p0, Lnpi/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 589824
    iget-object v0, p0, Lnpi/g;->b:Lnpi/h;

    .line 589825
    .line 589826
    iget v1, p0, Lnpi/g;->c:I

    .line 589827
    .line 589828
    iget-object v2, p0, Lnpi/g;->d:Ljava/lang/String;

    .line 589829
    .line 589830
    iget-object v3, v0, Lnpi/h;->P:Lcom/yxcorp/gifshow/widget/SectorProgressView;

    .line 589831
    .line 589832
    int-to-float v1, v1

    .line 589833
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/widget/SectorProgressView;->setPercent(F)V

    .line 589834
    .line 589835
    .line 589836
    iget-object v1, v0, Lnpi/h;->O:Landroid/widget/TextView;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    const v3, 0x7f112e17

    .line 589843
    .line 589844
    .line 589845
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    const/4 v3, 0x1

    .line 589850
    new-array v3, v3, [Ljava/lang/Object;

    .line 589851
    .line 589852
    const/4 v4, 0x0

    .line 589853
    aput-object v2, v3, v4

    .line 589854
    .line 589855
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method
