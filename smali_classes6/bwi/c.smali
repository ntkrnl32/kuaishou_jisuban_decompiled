.class public Lbwi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lbwi/d;


# direct methods
.method public constructor <init>(Lbwi/d;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lbwi/c;->c:Lbwi/d;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lbwi/c;->b:Ljava/lang/ref/WeakReference;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 17825792
    if-nez p1, :cond_0

    .line 17825793
    .line 17825794
    return-void

    .line 17825795
    :cond_0
    iget-object v0, p0, Lbwi/c;->b:Ljava/lang/ref/WeakReference;

    .line 17825796
    .line 17825797
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v0

    .line 17825801
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17825802
    .line 17825803
    .line 17825804
    move-result-object v1

    .line 17825805
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object v1

    .line 17825809
    if-ne v0, v1, :cond_3

    .line 17825810
    .line 17825811
    iget-object v0, p0, Lbwi/c;->c:Lbwi/d;

    .line 17825812
    .line 17825813
    iget-object v0, v0, Lbwi/d;->c:Lg2f/b;

    .line 17825814
    .line 17825815
    invoke-interface {v0, p1}, Lg2f/b;->a(Landroid/graphics/drawable/Drawable;)V

    .line 17825816
    .line 17825817
    .line 17825818
    iget-object p1, p0, Lbwi/c;->c:Lbwi/d;

    .line 17825819
    .line 17825820
    iget-object v0, p1, Lbwi/d;->b:Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 17825821
    .line 17825822
    iget-object v1, p1, Lbwi/d;->c:Lg2f/b;

    .line 17825823
    .line 17825824
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825825
    .line 17825826
    .line 17825827
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object v2

    .line 17825831
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v2

    .line 17825835
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825836
    .line 17825837
    if-nez v3, :cond_1

    .line 17825838
    .line 17825839
    goto :goto_1

    .line 17825840
    :cond_1
    new-instance v3, Lf2f/k;

    .line 17825841
    .line 17825842
    invoke-direct {v3, v1}, Lf2f/k;-><init>(Lg2f/b;)V

    .line 17825843
    .line 17825844
    .line 17825845
    iput-object v3, p1, Lbwi/d;->a:Lf2f/k;

    .line 17825846
    .line 17825847
    iget v0, v0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;->mFreeTrafficMode:I

    .line 17825848
    .line 17825849
    if-nez v0, :cond_2

    .line 17825850
    .line 17825851
    const/16 v0, 0x22

    .line 17825852
    .line 17825853
    goto :goto_0

    .line 17825854
    :cond_2
    const/16 v0, 0x21

    .line 17825855
    .line 17825856
    :goto_0
    new-instance v1, Lacj/d;

    .line 17825857
    .line 17825858
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17825859
    .line 17825860
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17825861
    .line 17825862
    const-string v5, "FreeTraffic"

    .line 17825863
    .line 17825864
    invoke-direct {v1, v2, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17825865
    .line 17825866
    .line 17825867
    invoke-virtual {v1, v0}, Lacj/d;->d1(I)Lacj/d;

    .line 17825868
    .line 17825869
    .line 17825870
    const/4 v0, 0x1

    .line 17825871
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17825872
    .line 17825873
    .line 17825874
    const/4 v0, 0x0

    .line 17825875
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17825876
    .line 17825877
    .line 17825878
    new-instance v0, Lbwi/a;

    .line 17825879
    .line 17825880
    invoke-direct {v0, p1}, Lbwi/a;-><init>(Lbwi/d;)V

    .line 17825881
    .line 17825882
    .line 17825883
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17825884
    .line 17825885
    .line 17825886
    iget-object v0, p1, Lbwi/d;->a:Lf2f/k;

    .line 17825887
    .line 17825888
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17825889
    .line 17825890
    .line 17825891
    new-instance v0, Lbwi/b;

    .line 17825892
    .line 17825893
    invoke-direct {v0, p1}, Lbwi/b;-><init>(Lbwi/d;)V

    .line 17825894
    .line 17825895
    .line 17825896
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17825897
    .line 17825898
    .line 17825899
    :cond_3
    :goto_1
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
