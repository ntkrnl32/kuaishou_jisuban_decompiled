.class public Lcom/kuaishou/growth/privacy/dialog/PermissionDescDialog;
.super Lcom/kwai/library/widget/dialog/KwaiDialog;
.source "kSourceFile"


# instance fields
.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const v0, 0x7f12019f

    .line 50659329
    .line 50659330
    .line 50659331
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;I)V

    .line 50659332
    .line 50659333
    .line 50659334
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 50659335
    .line 50659336
    .line 50659337
    move-result-object p1

    .line 50659338
    iput-object p1, p0, Lcom/kuaishou/growth/privacy/dialog/PermissionDescDialog;->e:Ljava/lang/String;

    .line 50659339
    .line 50659340
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object p1

    .line 50659344
    iput-object p1, p0, Lcom/kuaishou/growth/privacy/dialog/PermissionDescDialog;->f:Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/PermissionDescDialog;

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
    invoke-super {p0, p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const p1, 0x7f0c025e

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 16973842
    .line 16973843
    .line 16973844
    const p1, 0x7f09153a

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    check-cast p1, Landroid/widget/TextView;

    .line 16973852
    .line 16973853
    iput-object p1, p0, Lcom/kuaishou/growth/privacy/dialog/PermissionDescDialog;->c:Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    const p1, 0x7f091537

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    check-cast p1, Landroid/widget/TextView;

    .line 16973863
    .line 16973864
    iput-object p1, p0, Lcom/kuaishou/growth/privacy/dialog/PermissionDescDialog;->d:Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    iget-object p1, p0, Lcom/kuaishou/growth/privacy/dialog/PermissionDescDialog;->c:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lcom/kuaishou/growth/privacy/dialog/PermissionDescDialog;->e:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object p1, p0, Lcom/kuaishou/growth/privacy/dialog/PermissionDescDialog;->d:Landroid/widget/TextView;

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kuaishou/growth/privacy/dialog/PermissionDescDialog;->f:Ljava/lang/String;

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973878
    .line 16973879
    .line 16973880
    const/4 p1, 0x1

    .line 16973881
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 16973885
    .line 16973886
    .line 16973887
    return-void
.end method
