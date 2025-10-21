.class public final synthetic Lcom/kwai/moved/components/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/moved/components/util/b;->b:Landroidx/fragment/app/FragmentActivity;

    iput p2, p0, Lcom/kwai/moved/components/util/b;->c:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/kwai/moved/components/util/b;->b:Landroidx/fragment/app/FragmentActivity;

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/kwai/moved/components/util/b;->c:I

    .line 16973827
    .line 16973828
    new-instance v2, Lacj/d;

    .line 16973829
    .line 16973830
    invoke-direct {v2, v0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 16973831
    .line 16973832
    .line 16973833
    const v0, 0x7f1101e3

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973837
    .line 16973838
    .line 16973839
    const v0, 0x7f1101e2

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973846
    .line 16973847
    .line 16973848
    const v0, 0x7f1101e0

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance v0, Ldea/n;

    .line 16973855
    .line 16973856
    invoke-direct {v0}, Ldea/n;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973860
    .line 16973861
    .line 16973862
    new-instance v0, Ldea/i;

    .line 16973863
    .line 16973864
    invoke-direct {v0}, Ldea/i;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973868
    .line 16973869
    .line 16973870
    new-instance v0, Lvra/d;

    .line 16973871
    .line 16973872
    invoke-direct {v0, p1}, Lvra/d;-><init>(Leek/u;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973876
    .line 16973877
    .line 16973878
    new-instance v0, Lvra/c;

    .line 16973879
    .line 16973880
    invoke-direct {v0, p1}, Lvra/c;-><init>(Leek/u;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973884
    .line 16973885
    .line 16973886
    const/4 p1, 0x1

    .line 16973887
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973888
    .line 16973889
    .line 16973890
    new-instance p1, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 16973891
    .line 16973892
    const v0, 0x7f0c0251

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973899
    .line 16973900
    .line 16973901
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16973902
    .line 16973903
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973904
    .line 16973905
    .line 16973906
    return-void
.end method
