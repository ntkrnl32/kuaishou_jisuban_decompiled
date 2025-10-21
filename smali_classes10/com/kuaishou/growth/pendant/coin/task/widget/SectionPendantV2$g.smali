.class public final Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$g;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$g;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "s"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "postUiTransformEvent subscribe by SectionPendant in value "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    const v1, -0x7e35be3c

    .line 16973867
    .line 16973868
    .line 16973869
    if-eq v0, v1, :cond_4

    .line 16973870
    .line 16973871
    const v1, -0x28face35

    .line 16973872
    .line 16973873
    .line 16973874
    if-eq v0, v1, :cond_2

    .line 16973875
    .line 16973876
    const v1, 0x4449e1d0

    .line 16973877
    .line 16973878
    .line 16973879
    if-eq v0, v1, :cond_1

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    const-string v0, "ADSORBED_LOW_ACTIVE_HIDE_ANIM_DONE"

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    if-nez p1, :cond_3

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_2
    const-string v0, "ADSORBED_LOW_ACTIVE_SHOW_ANIM_DONE"

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    if-nez p1, :cond_3

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$g;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973901
    .line 16973902
    const/4 v0, 0x1

    .line 16973903
    invoke-static {p1, v0}, Ly11/l;->b(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Z)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_4
    const-string v0, "ADSORBED_LOW_ACTIVE_CLOSE_CLICK"

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    if-nez p1, :cond_5

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_5
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$g;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973917
    .line 16973918
    invoke-static {p1}, Lg31/f;->m(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :goto_0
    return-void
.end method
