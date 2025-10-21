.class public final Lynb/k2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lynb/k2;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lynb/k2;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lynb/k2;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lynb/k2;->a:Lynb/k2;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/ArrayList;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lynb/k2;->b:Ljava/util/List;

    .line 327693
    .line 327694
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Lynb/k2;->c:Ljava/util/List;

    .line 327700
    .line 327701
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lynb/k2;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/util/List;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 24182800
    .line 24182801
    invoke-static {v0}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v0

    .line 24182805
    const/4 v1, 0x2

    .line 24182806
    if-ne p1, v1, :cond_2

    .line 24182807
    .line 24182808
    sget-object p1, Lynb/k2;->b:Ljava/util/List;

    .line 24182809
    .line 24182810
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v1

    .line 24182814
    if-eqz v1, :cond_4

    .line 24182815
    .line 24182816
    if-eqz v0, :cond_1

    .line 24182817
    .line 24182818
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mQuickMessagesAfterClap:Lcom/kwai/social/startup/reminder/QuickMessagesAfterClap;

    .line 24182819
    .line 24182820
    if-eqz v0, :cond_1

    .line 24182821
    .line 24182822
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/QuickMessagesAfterClap;->getLike()Ljava/util/List;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v0

    .line 24182826
    if-eqz v0, :cond_1

    .line 24182827
    .line 24182828
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24182829
    .line 24182830
    .line 24182831
    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 24182832
    .line 24182833
    .line 24182834
    goto :goto_0

    .line 24182835
    :cond_2
    sget-object p1, Lynb/k2;->c:Ljava/util/List;

    .line 24182836
    .line 24182837
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 24182838
    .line 24182839
    .line 24182840
    move-result v1

    .line 24182841
    if-eqz v1, :cond_4

    .line 24182842
    .line 24182843
    if-eqz v0, :cond_3

    .line 24182844
    .line 24182845
    iget-object v0, v0, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mQuickMessagesAfterClap:Lcom/kwai/social/startup/reminder/QuickMessagesAfterClap;

    .line 24182846
    .line 24182847
    if-eqz v0, :cond_3

    .line 24182848
    .line 24182849
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/QuickMessagesAfterClap;->getOtherType()Ljava/util/List;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object v0

    .line 24182853
    if-eqz v0, :cond_3

    .line 24182854
    .line 24182855
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24182856
    .line 24182857
    .line 24182858
    :cond_3
    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 24182859
    .line 24182860
    .line 24182861
    :cond_4
    :goto_0
    return-object p1
.end method
