.class public Lcom/yxcorp/login/debuglogin/a$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/debuglogin/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public t:I

.field public u:Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

.field public v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public w:Landroid/widget/TextView;

.field public final synthetic x:Lcom/yxcorp/login/debuglogin/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/debuglogin/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/debuglogin/a$a;->x:Lcom/yxcorp/login/debuglogin/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/debuglogin/a$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "ADAPTER_POSITION"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Ljava/lang/Integer;

    .line 327698
    .line 327699
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    iput v0, p0, Lcom/yxcorp/login/debuglogin/a$a;->t:I

    .line 327704
    .line 327705
    const-class v0, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    .line 327706
    .line 327707
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    check-cast v0, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    .line 327712
    .line 327713
    iput-object v0, p0, Lcom/yxcorp/login/debuglogin/a$a;->u:Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    .line 327714
    .line 327715
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/debuglogin/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0908eb

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/login/debuglogin/a$a;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f091f79

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lcom/yxcorp/login/debuglogin/a$a;->w:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    new-instance v0, Lcom/yxcorp/login/debuglogin/a$a$a;

    .line 17236002
    .line 17236003
    invoke-direct {v0, p0}, Lcom/yxcorp/login/debuglogin/a$a$a;-><init>(Lcom/yxcorp/login/debuglogin/a$a;)V

    .line 17236004
    .line 17236005
    .line 17236006
    const v1, 0x7f0906f6

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {p1, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1179648
    const-class v0, Lcom/yxcorp/login/debuglogin/a$a;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/debuglogin/a$a;->u:Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    .line 1179660
    .line 1179661
    const v1, 0x7f050022

    .line 1179662
    .line 1179663
    .line 1179664
    const/4 v2, 0x4

    .line 1179665
    if-nez v0, :cond_1

    .line 1179666
    .line 1179667
    iget-object v0, p0, Lcom/yxcorp/login/debuglogin/a$a;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1179668
    .line 1179669
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1179670
    .line 1179671
    .line 1179672
    iget-object v0, p0, Lcom/yxcorp/login/debuglogin/a$a;->w:Landroid/widget/TextView;

    .line 1179673
    .line 1179674
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1179675
    .line 1179676
    .line 1179677
    move-result v1

    .line 1179678
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1179679
    .line 1179680
    .line 1179681
    return-void

    .line 1179682
    :cond_1
    invoke-static {}, Lvej/e;->c()Lvej/e;

    .line 1179683
    .line 1179684
    .line 1179685
    move-result-object v0

    .line 1179686
    invoke-virtual {v0}, Lvej/e;->a()Ljava/lang/String;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v0

    .line 1179690
    iget-object v3, p0, Lcom/yxcorp/login/debuglogin/a$a;->u:Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    .line 1179691
    .line 1179692
    iget-object v3, v3, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;->mEnv:Ljava/lang/String;

    .line 1179693
    .line 1179694
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179695
    .line 1179696
    .line 1179697
    move-result v0

    .line 1179698
    if-eqz v0, :cond_2

    .line 1179699
    .line 1179700
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-object v0

    .line 1179704
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v0

    .line 1179708
    iget-object v3, p0, Lcom/yxcorp/login/debuglogin/a$a;->u:Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    .line 1179709
    .line 1179710
    iget-object v3, v3, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;->mUid:Ljava/lang/String;

    .line 1179711
    .line 1179712
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179713
    .line 1179714
    .line 1179715
    move-result v0

    .line 1179716
    if-eqz v0, :cond_2

    .line 1179717
    .line 1179718
    iget-object v0, p0, Lcom/yxcorp/login/debuglogin/a$a;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1179719
    .line 1179720
    const/4 v1, 0x0

    .line 1179721
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1179722
    .line 1179723
    .line 1179724
    iget-object v0, p0, Lcom/yxcorp/login/debuglogin/a$a;->w:Landroid/widget/TextView;

    .line 1179725
    .line 1179726
    const v1, 0x7f050132

    .line 1179727
    .line 1179728
    .line 1179729
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1179730
    .line 1179731
    .line 1179732
    move-result v1

    .line 1179733
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1179734
    .line 1179735
    .line 1179736
    goto :goto_0

    .line 1179737
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/login/debuglogin/a$a;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1179738
    .line 1179739
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1179740
    .line 1179741
    .line 1179742
    iget-object v0, p0, Lcom/yxcorp/login/debuglogin/a$a;->w:Landroid/widget/TextView;

    .line 1179743
    .line 1179744
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1179745
    .line 1179746
    .line 1179747
    move-result v1

    .line 1179748
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1179749
    .line 1179750
    .line 1179751
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/login/debuglogin/a$a;->w:Landroid/widget/TextView;

    .line 1179752
    .line 1179753
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179754
    .line 1179755
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179756
    .line 1179757
    .line 1179758
    const-string v2, "("

    .line 1179759
    .line 1179760
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179761
    .line 1179762
    .line 1179763
    iget-object v2, p0, Lcom/yxcorp/login/debuglogin/a$a;->u:Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    .line 1179764
    .line 1179765
    iget-object v2, v2, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;->mEnv:Ljava/lang/String;

    .line 1179766
    .line 1179767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179768
    .line 1179769
    .line 1179770
    const-string v2, ") UID:"

    .line 1179771
    .line 1179772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179773
    .line 1179774
    .line 1179775
    iget-object v2, p0, Lcom/yxcorp/login/debuglogin/a$a;->u:Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    .line 1179776
    .line 1179777
    iget-object v2, v2, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;->mUid:Ljava/lang/String;

    .line 1179778
    .line 1179779
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179780
    .line 1179781
    .line 1179782
    const-string v2, " \u6635\u79f0:"

    .line 1179783
    .line 1179784
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179785
    .line 1179786
    .line 1179787
    iget-object v2, p0, Lcom/yxcorp/login/debuglogin/a$a;->u:Lcom/yxcorp/login/debuglogin/DebugAccountInfo;

    .line 1179788
    .line 1179789
    iget-object v2, v2, Lcom/yxcorp/login/debuglogin/DebugAccountInfo;->mName:Ljava/lang/String;

    .line 1179790
    .line 1179791
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179792
    .line 1179793
    .line 1179794
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179795
    .line 1179796
    .line 1179797
    move-result-object v1

    .line 1179798
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179799
    .line 1179800
    .line 1179801
    return-void
.end method
