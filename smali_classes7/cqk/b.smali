.class public final Lcqk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Lcqk/a;


# direct methods
.method public constructor <init>(Lcqk/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcqk/b;->b:Lcqk/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 17694720
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17694721
    .line 17694722
    if-nez v0, :cond_0

    .line 17694723
    .line 17694724
    return-void

    .line 17694725
    :cond_0
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17694726
    .line 17694727
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object p1

    .line 17694731
    if-nez p1, :cond_1

    .line 17694732
    .line 17694733
    return-void

    .line 17694734
    :cond_1
    new-instance v0, Lacj/d;

    .line 17694735
    .line 17694736
    iget-object v1, p0, Lcqk/b;->b:Lcqk/a;

    .line 17694737
    .line 17694738
    iget-object v1, v1, Lcqk/a;->a:Landroid/app/Activity;

    .line 17694739
    .line 17694740
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17694741
    .line 17694742
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17694743
    .line 17694744
    const-string v4, "KemTraceQuestionnaire"

    .line 17694745
    .line 17694746
    invoke-direct {v0, v1, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17694747
    .line 17694748
    .line 17694749
    const/16 v1, 0x63

    .line 17694750
    .line 17694751
    invoke-virtual {v0, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 17694752
    .line 17694753
    .line 17694754
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17694755
    .line 17694756
    .line 17694757
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 17694758
    .line 17694759
    const v2, 0x7f051de9

    .line 17694760
    .line 17694761
    .line 17694762
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17694763
    .line 17694764
    .line 17694765
    move-result v2

    .line 17694766
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17694767
    .line 17694768
    .line 17694769
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17694770
    .line 17694771
    .line 17694772
    const/4 v1, 0x1

    .line 17694773
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17694774
    .line 17694775
    .line 17694776
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17694777
    .line 17694778
    .line 17694779
    new-instance v1, Lcqk/a$b;

    .line 17694780
    .line 17694781
    iget-object v2, p0, Lcqk/b;->b:Lcqk/a;

    .line 17694782
    .line 17694783
    invoke-virtual {v2}, Lcqk/a;->a()Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v2

    .line 17694787
    invoke-direct {v1, v2, p1}, Lcqk/a$b;-><init>(Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;Landroid/graphics/Bitmap;)V

    .line 17694788
    .line 17694789
    .line 17694790
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17694791
    .line 17694792
    .line 17694793
    check-cast v0, Lacj/d;

    .line 17694794
    .line 17694795
    new-instance p1, Lcqk/b$a;

    .line 17694796
    .line 17694797
    iget-object v1, p0, Lcqk/b;->b:Lcqk/a;

    .line 17694798
    .line 17694799
    invoke-direct {p1, v1}, Lcqk/b$a;-><init>(Lcqk/a;)V

    .line 17694800
    .line 17694801
    .line 17694802
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17694803
    .line 17694804
    .line 17694805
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
