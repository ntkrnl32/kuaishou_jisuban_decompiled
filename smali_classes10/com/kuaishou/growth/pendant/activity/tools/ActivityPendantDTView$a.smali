.class public final Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;->onAttachedToWindow()V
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
.field public final synthetic b:Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView$a;->b:Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lw31/c;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView$a;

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
    goto :goto_3

    .line 16973837
    :cond_0
    const/4 v0, 0x0

    .line 16973838
    if-eqz p1, :cond_1

    .line 16973839
    .line 16973840
    iget-object v1, p1, Lw31/c;->a:Ljava/lang/String;

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    move-object v1, v0

    .line 16973844
    :goto_0
    if-eqz v1, :cond_4

    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    sparse-switch v2, :sswitch_data_0

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_3

    .line 16973854
    :sswitch_0
    const-string v2, "SelectPageHelper"

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-nez v1, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_3

    .line 16973863
    :sswitch_1
    const-string v2, "AnimationResourceManager"

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-eqz v1, :cond_4

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :sswitch_2
    const-string v2, "PendantCore"

    .line 16973873
    .line 16973874
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-nez v1, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_3

    .line 16973881
    :sswitch_3
    const-string v2, "ActivityPendant"

    .line 16973882
    .line 16973883
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    if-nez v1, :cond_2

    .line 16973888
    .line 16973889
    goto :goto_3

    .line 16973890
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView$a;->b:Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;

    .line 16973891
    .line 16973892
    iget-object v1, v1, Lcom/kuaishou/growth/pendant/activity/tools/ActivityPendantDTView;->f:Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

    .line 16973893
    .line 16973894
    if-nez v1, :cond_3

    .line 16973895
    .line 16973896
    const-string v1, "consoleView"

    .line 16973897
    .line 16973898
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_3
    move-object v0, v1

    .line 16973903
    :goto_2
    const-string v1, "it"

    .line 16973904
    .line 16973905
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;->v(Lw31/c;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_4
    :goto_3
    return-void

    .line 16973912
    :sswitch_data_0
    .sparse-switch
        -0x44c5f693 -> :sswitch_3
        -0xbcf6c5 -> :sswitch_2
        -0x6b6045 -> :sswitch_1
        0x1a614159 -> :sswitch_0
    .end sparse-switch
.end method
