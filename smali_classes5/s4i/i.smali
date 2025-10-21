.class public final Ls4i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Ls4i/c;


# direct methods
.method public constructor <init>(Ls4i/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ls4i/i;->b:Ls4i/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 16973824
    const-class v0, Ls4i/i;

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
    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    .line 16973836
    .line 16973837
    .line 16973838
    if-nez p1, :cond_1

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_1
    iget-object p1, p0, Ls4i/i;->b:Ls4i/c;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-class v0, Ls4i/c;

    .line 16973847
    .line 16973848
    const-string v1, "6"

    .line 16973849
    .line 16973850
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_2
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    if-nez v1, :cond_3

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_3
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973867
    .line 16973868
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973869
    .line 16973870
    const-string v4, "CollectFolderGuideDialog"

    .line 16973871
    .line 16973872
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/a;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    if-nez v1, :cond_4

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_4
    const v3, 0x7f110b09

    .line 16973887
    .line 16973888
    .line 16973889
    const/4 v4, 0x0

    .line 16973890
    const/16 v5, 0x8

    .line 16973891
    .line 16973892
    const/4 v6, 0x0

    .line 16973893
    const-string v2, "icon"

    .line 16973894
    .line 16973895
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->K0(Landroid/net/Uri;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973904
    .line 16973905
    .line 16973906
    const/4 v1, 0x1

    .line 16973907
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973908
    .line 16973909
    .line 16973910
    const v1, 0x7f110562

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973918
    .line 16973919
    .line 16973920
    const v1, 0x7f110561

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973928
    .line 16973929
    .line 16973930
    const v1, 0x7f110560

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973938
    .line 16973939
    .line 16973940
    new-instance v1, Ls4i/e;

    .line 16973941
    .line 16973942
    invoke-direct {v1}, Ls4i/e;-><init>()V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973946
    .line 16973947
    .line 16973948
    new-instance v1, Ls4i/f;

    .line 16973949
    .line 16973950
    invoke-direct {v1, p1}, Ls4i/f;-><init>(Ls4i/c;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973954
    .line 16973955
    .line 16973956
    :goto_0
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
