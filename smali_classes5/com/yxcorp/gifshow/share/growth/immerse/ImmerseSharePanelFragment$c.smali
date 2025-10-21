.class public final Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$c;->b:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lf6/f;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v2, "LottieOnCompositionLoadedListener ok "

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$c;->b:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973849
    .line 16973850
    iget v2, v2, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->H0:I

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    const/4 v3, 0x0

    .line 16973860
    const/4 v4, 0x5

    .line 16973861
    const/4 v5, 0x0

    .line 16973862
    invoke-static/range {v0 .. v5}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment$c;->b:Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;

    .line 16973866
    .line 16973867
    iget v0, p1, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->H0:I

    .line 16973868
    .line 16973869
    const/4 v1, 0x1

    .line 16973870
    if-eq v0, v1, :cond_3

    .line 16973871
    .line 16973872
    const/4 v1, 0x2

    .line 16973873
    if-eq v0, v1, :cond_2

    .line 16973874
    .line 16973875
    const/4 v1, 0x3

    .line 16973876
    if-eq v0, v1, :cond_1

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    sget-object v0, Ldoi/h;->a:Ldoi/h;

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Pp()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    const/16 v1, 0x3ef

    .line 16973886
    .line 16973887
    invoke-virtual {v0, p1, v1}, Ldoi/h;->a(Ljava/lang/String;I)V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_2
    sget-object v0, Ldoi/h;->a:Ldoi/h;

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Pp()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    const/16 v1, 0x3e9

    .line 16973898
    .line 16973899
    invoke-virtual {v0, p1, v1}, Ldoi/h;->a(Ljava/lang/String;I)V

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_3
    sget-object v0, Ldoi/h;->a:Ldoi/h;

    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmerseSharePanelFragment;->Pp()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    const/16 v1, 0x3eb

    .line 16973910
    .line 16973911
    invoke-virtual {v0, p1, v1}, Ldoi/h;->a(Ljava/lang/String;I)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_0
    return-void
.end method
