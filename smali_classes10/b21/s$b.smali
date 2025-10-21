.class public final Lb21/s$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb21/s;->c(Lcom/kwai/library/widget/popup/common/Popup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lb21/s$b;->a:Z

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lb21/s$b;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "attrName"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-boolean v1, p0, Lb21/s$b;->a:Z

    .line 16973845
    .line 16973846
    const-string v2, "0"

    .line 16973847
    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    if-eqz v1, :cond_2

    .line 16973850
    .line 16973851
    :cond_1
    move-object v2, v3

    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_2
    sget-object v1, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->ATTR_SIZE:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_4

    .line 16973864
    .line 16973865
    sget-object p1, Lz11/b;->a:Lz11/b;

    .line 16973866
    .line 16973867
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    const-class v1, Lz11/b;

    .line 16973871
    .line 16973872
    const-string v2, "7"

    .line 16973873
    .line 16973874
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    if-eq p1, v0, :cond_3

    .line 16973879
    .line 16973880
    check-cast p1, Ljava/lang/Number;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_3
    sget-object p1, Lz11/b;->c:Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/PendantTopExpConfig;->getDownsize()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_4
    sget-object v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->FONT_OFFSET_X:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 16973899
    .line 16973900
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    if-eqz v0, :cond_5

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_5
    sget-object v0, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->FONT_OFFSET_Y:Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;

    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$AttrNameEnum;->getMAttrName()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    if-eqz p1, :cond_1

    .line 16973922
    .line 16973923
    :goto_1
    return-object v2
.end method
