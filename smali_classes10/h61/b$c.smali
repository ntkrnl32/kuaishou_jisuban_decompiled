.class public final Lh61/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc5/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh61/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh61/b;


# direct methods
.method public constructor <init>(Lh61/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lh61/b$c;->a:Lh61/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 4

    .line 16973824
    const-class v0, Lh61/b$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lh61/b$c;->a:Lh61/b;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 16973842
    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    :goto_0
    if-nez v0, :cond_2

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973853
    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    cmpl-float v1, p1, v1

    .line 16973856
    .line 16973857
    if-ltz v1, :cond_3

    .line 16973858
    .line 16973859
    sget-object p1, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->Companion:Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-virtual {p1, v2}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->notifyAutoPlayerState(Z)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_3
    const/4 v1, 0x0

    .line 16973870
    const/4 v3, 0x1

    .line 16973871
    cmpg-float p1, p1, v1

    .line 16973872
    .line 16973873
    if-nez p1, :cond_4

    .line 16973874
    .line 16973875
    const/4 v2, 0x1

    .line 16973876
    :cond_4
    if-eqz v2, :cond_5

    .line 16973877
    .line 16973878
    sget-object p1, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->Companion:Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-virtual {p1, v3}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->notifyAutoPlayerState(Z)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_5
    :goto_1
    return-void
.end method
