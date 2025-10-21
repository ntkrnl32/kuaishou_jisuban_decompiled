.class public Lcom/yxcorp/login/bind/presenter/i0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llvh/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/bind/presenter/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/bind/presenter/i0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/i0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/i0$d;->a:Lcom/yxcorp/login/bind/presenter/i0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 67829760
    const-class v0, Lcom/yxcorp/login/bind/presenter/i0$d;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v3

    .line 67829772
    const-class v6, Lcom/yxcorp/login/bind/presenter/i0$d;

    .line 67829773
    .line 67829774
    const-string v7, "1"

    .line 67829775
    .line 67829776
    move-object v1, p1

    .line 67829777
    move-object v2, p2

    .line 67829778
    move-object v4, p4

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829781
    .line 67829782
    .line 67829783
    move-result p1

    .line 67829784
    if-eqz p1, :cond_0

    .line 67829785
    .line 67829786
    return-void

    .line 67829787
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/i0$d;->a:Lcom/yxcorp/login/bind/presenter/i0;

    .line 67829788
    .line 67829789
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/i0;->x:Leqc/f;

    .line 67829790
    .line 67829791
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 67829792
    .line 67829793
    .line 67829794
    move-result-object p1

    .line 67829795
    check-cast p1, Ljava/lang/CharSequence;

    .line 67829796
    .line 67829797
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67829798
    .line 67829799
    .line 67829800
    move-result p1

    .line 67829801
    if-eqz p1, :cond_2

    .line 67829802
    .line 67829803
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/i0$d;->a:Lcom/yxcorp/login/bind/presenter/i0;

    .line 67829804
    .line 67829805
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/i0;->x:Leqc/f;

    .line 67829806
    .line 67829807
    invoke-interface {p1, p2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 67829808
    .line 67829809
    .line 67829810
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/i0$d;->a:Lcom/yxcorp/login/bind/presenter/i0;

    .line 67829811
    .line 67829812
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/i0;->z:Leqc/f;

    .line 67829813
    .line 67829814
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 67829815
    .line 67829816
    .line 67829817
    move-result-object p1

    .line 67829818
    check-cast p1, Ljava/lang/Boolean;

    .line 67829819
    .line 67829820
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67829821
    .line 67829822
    .line 67829823
    move-result p1

    .line 67829824
    if-nez p1, :cond_1

    .line 67829825
    .line 67829826
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/i0$d;->a:Lcom/yxcorp/login/bind/presenter/i0;

    .line 67829827
    .line 67829828
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/i0;->y:Leqc/f;

    .line 67829829
    .line 67829830
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 67829831
    .line 67829832
    .line 67829833
    move-result-object p1

    .line 67829834
    check-cast p1, Ljava/lang/CharSequence;

    .line 67829835
    .line 67829836
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67829837
    .line 67829838
    .line 67829839
    move-result p1

    .line 67829840
    if-nez p1, :cond_1

    .line 67829841
    .line 67829842
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/i0$d;->a:Lcom/yxcorp/login/bind/presenter/i0;

    .line 67829843
    .line 67829844
    iget-object p3, p1, Lcom/yxcorp/login/bind/presenter/i0;->w:Landroid/widget/EditText;

    .line 67829845
    .line 67829846
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/i0;->y:Leqc/f;

    .line 67829847
    .line 67829848
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 67829849
    .line 67829850
    .line 67829851
    move-result-object p1

    .line 67829852
    check-cast p1, Ljava/lang/String;

    .line 67829853
    .line 67829854
    const-string p4, ""

    .line 67829855
    .line 67829856
    invoke-virtual {p1, p2, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67829857
    .line 67829858
    .line 67829859
    move-result-object p1

    .line 67829860
    invoke-static {p1}, Lcom/yxcorp/login/util/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 67829861
    .line 67829862
    .line 67829863
    move-result-object p1

    .line 67829864
    invoke-virtual {p3, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 67829865
    .line 67829866
    .line 67829867
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/i0$d;->a:Lcom/yxcorp/login/bind/presenter/i0;

    .line 67829868
    .line 67829869
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/i0;->w:Landroid/widget/EditText;

    .line 67829870
    .line 67829871
    const/4 p2, 0x0

    .line 67829872
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 67829873
    .line 67829874
    .line 67829875
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/i0$d;->a:Lcom/yxcorp/login/bind/presenter/i0;

    .line 67829876
    .line 67829877
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/i0;->w:Landroid/widget/EditText;

    .line 67829878
    .line 67829879
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 67829880
    .line 67829881
    .line 67829882
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/i0$d;->a:Lcom/yxcorp/login/bind/presenter/i0;

    .line 67829883
    .line 67829884
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/i0;->t:Landroid/widget/TextView;

    .line 67829885
    .line 67829886
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 67829887
    .line 67829888
    .line 67829889
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/i0$d;->a:Lcom/yxcorp/login/bind/presenter/i0;

    .line 67829890
    .line 67829891
    invoke-virtual {p1}, Lcom/yxcorp/login/bind/presenter/i0;->Je()V

    .line 67829892
    .line 67829893
    .line 67829894
    :cond_2
    return-void
.end method
