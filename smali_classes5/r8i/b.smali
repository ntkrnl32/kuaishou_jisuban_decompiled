.class public final synthetic Lr8i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8i/b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 34209792
    iget-object p1, p0, Lr8i/b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 34209793
    .line 34209794
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    const v0, 0x7f1104f3

    .line 34209798
    .line 34209799
    .line 34209800
    if-ne p2, v0, :cond_0

    .line 34209801
    .line 34209802
    :try_start_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object p2

    .line 34209806
    const-string v0, "clipboard"

    .line 34209807
    .line 34209808
    invoke-virtual {p2, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p2

    .line 34209812
    check-cast p2, Landroid/text/ClipboardManager;

    .line 34209813
    .line 34209814
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->A:Lcom/kwai/framework/model/user/User;

    .line 34209815
    .line 34209816
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    invoke-virtual {p2, v0}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 34209821
    .line 34209822
    .line 34209823
    const p2, 0x7f120625

    .line 34209824
    .line 34209825
    .line 34209826
    const v0, 0x7f113b7d

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    invoke-static {p2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :catchall_0
    move-exception p1

    .line 34209838
    sget p2, Lhjd/b;->a:I

    .line 34209839
    .line 34209840
    if-eqz p2, :cond_1

    .line 34209841
    .line 34209842
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34209843
    .line 34209844
    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_0
    const v0, 0x7f1122fa

    .line 34209847
    .line 34209848
    .line 34209849
    if-ne p2, v0, :cond_1

    .line 34209850
    .line 34209851
    const p2, 0x763547f8

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p2

    .line 34209858
    check-cast p2, Lkp8/e;

    .line 34209859
    .line 34209860
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v0

    .line 34209864
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209865
    .line 34209866
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34209867
    .line 34209868
    invoke-interface {p2, v0, p1}, Lkp8/e;->Ye(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 34209869
    .line 34209870
    .line 34209871
    :cond_1
    :goto_0
    return-void
.end method
