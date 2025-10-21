.class public final Lbta/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/a;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbta/d;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 6

    .line 16973824
    const-class v0, Lbta/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lbta/d;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    iput-object p1, v0, Lcom/kwai/nearby/local/presenter/a;->D:Landroid/view/View;

    .line 16973847
    .line 16973848
    iget-object p1, p0, Lbta/d;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 16973849
    .line 16973850
    iget-object v0, p1, Lcom/kwai/nearby/local/presenter/a;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16973851
    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    const-string v0, "mFragment"

    .line 16973856
    .line 16973857
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    move-object v0, v1

    .line 16973861
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-class v2, Lcom/kwai/nearby/local/presenter/a;

    .line 16973865
    .line 16973866
    const-string v3, "14"

    .line 16973867
    .line 16973868
    invoke-static {v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    const/4 v2, 0x1

    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973877
    .line 16973878
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v3, "JUST_WATCHED_BTN"

    .line 16973882
    .line 16973883
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973884
    .line 16973885
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    const-string/jumbo v5, "type"

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973904
    .line 16973905
    const/4 v3, 0x3

    .line 16973906
    const-string v4, ""

    .line 16973907
    .line 16973908
    invoke-static {v4, v0, v3, p1, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_0
    invoke-static {}, Ldr7/a;->o()I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    add-int/2addr p1, v2

    .line 16973916
    invoke-static {p1}, Ldr7/a;->x(I)V

    .line 16973917
    .line 16973918
    .line 16973919
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33882112
    const-class v0, Lbta/d;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "popup"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33882129
    .line 33882130
    .line 33882131
    iget-object p1, p0, Lbta/d;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 33882132
    .line 33882133
    const/4 p2, 0x0

    .line 33882134
    iput-object p2, p1, Lcom/kwai/nearby/local/presenter/a;->D:Landroid/view/View;

    .line 33882135
    .line 33882136
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/a;->B:Lqfk/a;

    .line 33882137
    .line 33882138
    new-instance p2, Lcom/kwai/nearby/local/presenter/a$f;

    .line 33882139
    .line 33882140
    invoke-direct {p2, p1}, Lcom/kwai/nearby/local/presenter/a$f;-><init>(Lqfk/a;)V

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-static {p2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 33882144
    .line 33882145
    .line 33882146
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
