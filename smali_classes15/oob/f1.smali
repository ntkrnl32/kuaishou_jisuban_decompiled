.class public final synthetic Loob/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/presenter/x;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/presenter/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loob/f1;->b:Lcom/kwai/tokenshare/presenter/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 24182784
    iget-object p1, p0, Loob/f1;->b:Lcom/kwai/tokenshare/presenter/x;

    .line 24182785
    .line 24182786
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182787
    .line 24182788
    .line 24182789
    const-class v0, Lcom/kwai/tokenshare/presenter/x;

    .line 24182790
    .line 24182791
    const-string v1, "7"

    .line 24182792
    .line 24182793
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182794
    .line 24182795
    .line 24182796
    move-result v1

    .line 24182797
    if-eqz v1, :cond_0

    .line 24182798
    .line 24182799
    goto :goto_1

    .line 24182800
    :cond_0
    iget-object v1, p1, Lcom/kwai/tokenshare/presenter/x;->u:Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;

    .line 24182801
    .line 24182802
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;->mBigPicTargetUrl:Ljava/lang/String;

    .line 24182803
    .line 24182804
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v1

    .line 24182808
    if-nez v1, :cond_3

    .line 24182809
    .line 24182810
    iget-object v1, p1, Lcom/kwai/tokenshare/presenter/x;->u:Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;

    .line 24182811
    .line 24182812
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;->mBigPicTargetUrl:Ljava/lang/String;

    .line 24182813
    .line 24182814
    const-string v2, "8"

    .line 24182815
    .line 24182816
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182817
    .line 24182818
    .line 24182819
    move-result v0

    .line 24182820
    if-eqz v0, :cond_1

    .line 24182821
    .line 24182822
    goto :goto_0

    .line 24182823
    :cond_1
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v0

    .line 24182827
    const v1, 0x66dce92a

    .line 24182828
    .line 24182829
    .line 24182830
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v1

    .line 24182834
    check-cast v1, Lrd9/l;

    .line 24182835
    .line 24182836
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v2

    .line 24182840
    const/4 v3, 0x1

    .line 24182841
    const/4 v4, 0x0

    .line 24182842
    invoke-virtual {v1, v2, v0, v3, v4}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v0

    .line 24182846
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object v1

    .line 24182850
    if-eqz v1, :cond_2

    .line 24182851
    .line 24182852
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object v1

    .line 24182856
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24182857
    .line 24182858
    .line 24182859
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/kwai/tokenshare/presenter/x;->v:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 24182860
    .line 24182861
    invoke-virtual {p1}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 24182862
    .line 24182863
    .line 24182864
    :cond_3
    :goto_1
    return-void
.end method
