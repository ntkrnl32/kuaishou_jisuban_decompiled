.class public final synthetic Ljob/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/KwaiTokenInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljob/z;->b:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 24182784
    iget-object v0, p0, Ljob/z;->b:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 24182785
    .line 24182786
    check-cast p1, Lp6f/g0;

    .line 24182787
    .line 24182788
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    const-class v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 24182792
    .line 24182793
    const-string v2, "6"

    .line 24182794
    .line 24182795
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182796
    .line 24182797
    .line 24182798
    move-result p1

    .line 24182799
    if-eqz p1, :cond_0

    .line 24182800
    .line 24182801
    goto :goto_1

    .line 24182802
    :cond_0
    sget-boolean p1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->p:Z

    .line 24182803
    .line 24182804
    if-eqz p1, :cond_3

    .line 24182805
    .line 24182806
    iget-object p1, v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 24182807
    .line 24182808
    if-eqz p1, :cond_3

    .line 24182809
    .line 24182810
    sget-boolean p1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->y:Z

    .line 24182811
    .line 24182812
    if-eqz p1, :cond_3

    .line 24182813
    .line 24182814
    const/4 p1, 0x1

    .line 24182815
    new-array p1, p1, [Ljava/lang/Object;

    .line 24182816
    .line 24182817
    const/4 v1, 0x0

    .line 24182818
    const-string v2, "KwaiTokenInitModule"

    .line 24182819
    .line 24182820
    aput-object v2, p1, v1

    .line 24182821
    .line 24182822
    const/4 v3, 0x0

    .line 24182823
    const-string v4, "receive PrivacyPermissionAgreeEvent and run task"

    .line 24182824
    .line 24182825
    invoke-static {v3, v4, v3, p1}, Lst7/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object p1

    .line 24182829
    const-string v3, "kwai_token"

    .line 24182830
    .line 24182831
    filled-new-array {v3}, [Ljava/lang/String;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v3

    .line 24182835
    invoke-static {p1, v3}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 24182836
    .line 24182837
    .line 24182838
    sput-boolean v1, Lcom/kwai/tokenshare/KwaiTokenInitModule;->y:Z

    .line 24182839
    .line 24182840
    invoke-static {}, Lcom/kwai/tokenshare/k;->c()Lcom/kwai/tokenshare/k;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object p1

    .line 24182844
    invoke-virtual {p1}, Lcom/kwai/tokenshare/k;->b()Z

    .line 24182845
    .line 24182846
    .line 24182847
    move-result p1

    .line 24182848
    if-eqz p1, :cond_1

    .line 24182849
    .line 24182850
    invoke-static {}, Lcom/kwai/tokenshare/k;->c()Lcom/kwai/tokenshare/k;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object p1

    .line 24182854
    iget-object v0, v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 24182855
    .line 24182856
    sget-object v1, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->PRIVACY_AGREED:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 24182857
    .line 24182858
    invoke-virtual {p1, v0, v1}, Lcom/kwai/tokenshare/k;->e(Ltij/b;Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;)V

    .line 24182859
    .line 24182860
    .line 24182861
    goto :goto_1

    .line 24182862
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-object p1

    .line 24182866
    const-string v3, "enableOnlineParseToken"

    .line 24182867
    .line 24182868
    invoke-interface {p1, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 24182869
    .line 24182870
    .line 24182871
    move-result p1

    .line 24182872
    const-string v1, "handlePrivacyPermissionAgreeEvent \u6267\u884c\u975e\u65e0\u9650\u53e3\u4ee4\u526a\u5207\u677f\u8bfb\u53d6"

    .line 24182873
    .line 24182874
    if-eqz p1, :cond_2

    .line 24182875
    .line 24182876
    iget-object p1, v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 24182877
    .line 24182878
    invoke-interface {p1}, Ltij/b;->r6()V

    .line 24182879
    .line 24182880
    .line 24182881
    const-string p1, "handlePrivacyPermissionAgreeEvent \u6267\u884c\u65e0\u9650\u53e3\u4ee4\u526a\u5207\u677f\u8bfb\u53d6"

    .line 24182882
    .line 24182883
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182884
    .line 24182885
    .line 24182886
    goto :goto_0

    .line 24182887
    :cond_2
    iget-object p1, v0, Lcom/kwai/tokenshare/KwaiTokenInitModule;->b:Ltij/b;

    .line 24182888
    .line 24182889
    invoke-interface {p1}, Ltij/b;->l6()V

    .line 24182890
    .line 24182891
    .line 24182892
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182893
    .line 24182894
    .line 24182895
    :goto_0
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182896
    .line 24182897
    .line 24182898
    :cond_3
    :goto_1
    return-void
.end method
