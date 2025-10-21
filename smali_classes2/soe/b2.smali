.class public final synthetic Lsoe/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lsoe/j2;

.field public final synthetic c:Lcom/kwai/framework/preference/startup/HotSpotConfig;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lsoe/j2;Lcom/kwai/framework/preference/startup/HotSpotConfig;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/b2;->b:Lsoe/j2;

    iput-object p2, p0, Lsoe/b2;->c:Lcom/kwai/framework/preference/startup/HotSpotConfig;

    iput-object p3, p0, Lsoe/b2;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 4

    .line 34209792
    iget-object p1, p0, Lsoe/b2;->b:Lsoe/j2;

    .line 34209793
    .line 34209794
    iget-object p2, p0, Lsoe/b2;->c:Lcom/kwai/framework/preference/startup/HotSpotConfig;

    .line 34209795
    .line 34209796
    iget-object v0, p0, Lsoe/b2;->d:Landroid/app/Activity;

    .line 34209797
    .line 34209798
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    iget-object v1, p2, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mActUrl:Ljava/lang/String;

    .line 34209802
    .line 34209803
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v1

    .line 34209807
    const/4 v2, 0x0

    .line 34209808
    if-nez v1, :cond_2

    .line 34209809
    .line 34209810
    iget-object p2, p2, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mActUrl:Ljava/lang/String;

    .line 34209811
    .line 34209812
    const-class v1, Lsoe/j2;

    .line 34209813
    .line 34209814
    const-string v3, "10"

    .line 34209815
    .line 34209816
    invoke-static {p2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209821
    .line 34209822
    if-eq v1, v3, :cond_0

    .line 34209823
    .line 34209824
    check-cast v1, Ljava/lang/String;

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_0
    invoke-static {p2}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v1

    .line 34209831
    if-eqz v1, :cond_1

    .line 34209832
    .line 34209833
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p2

    .line 34209837
    const-string v1, "isFromDialogGuide"

    .line 34209838
    .line 34209839
    const-string v3, "1"

    .line 34209840
    .line 34209841
    invoke-virtual {p2, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p2

    .line 34209849
    :cond_1
    move-object v1, p2

    .line 34209850
    :goto_0
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p2

    .line 34209854
    invoke-static {p2, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34209855
    .line 34209856
    .line 34209857
    :cond_2
    invoke-static {v2}, Lgc9/d;->w0(Ljava/util/List;)V

    .line 34209858
    .line 34209859
    .line 34209860
    const-string p2, "confirm"

    .line 34209861
    .line 34209862
    invoke-virtual {p1, p2}, Lsoe/j2;->Je(Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    return-void
.end method
