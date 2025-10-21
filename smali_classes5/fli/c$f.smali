.class public final Lfli/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/c;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lfli/c;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lfli/c;Ljava/lang/String;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lfli/c$f;->b:Landroid/view/View;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lfli/c$f;->c:Lfli/c;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lfli/c$f;->d:Ljava/lang/String;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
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
    .locals 5

    .line 16973824
    const-class v0, Lfli/c$f;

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
    iget-object p1, p0, Lfli/c$f;->b:Landroid/view/View;

    .line 16973841
    .line 16973842
    const/4 v0, 0x1

    .line 16973843
    invoke-static {p1, v0}, Lkki/b;->i(Landroid/view/View;Z)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {v0}, Lkki/b;->e(Z)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object p1, p0, Lfli/c$f;->c:Lfli/c;

    .line 16973850
    .line 16973851
    iget-object p1, p1, Lfli/c;->t:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973852
    .line 16973853
    const/4 v1, 0x0

    .line 16973854
    if-nez p1, :cond_1

    .line 16973855
    .line 16973856
    const-string p1, "fragment"

    .line 16973857
    .line 16973858
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    move-object p1, v1

    .line 16973862
    :cond_1
    iget-object v2, p0, Lfli/c$f;->d:Ljava/lang/String;

    .line 16973863
    .line 16973864
    const-class v3, Lpki/h;

    .line 16973865
    .line 16973866
    const-string v4, "27"

    .line 16973867
    .line 16973868
    invoke-static {p1, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-eqz v1, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    const-string v3, "redpoint_id"

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v0, "redpoint_text"

    .line 16973889
    .line 16973890
    invoke-virtual {v1, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973891
    .line 16973892
    .line 16973893
    const/4 v0, 0x2

    .line 16973894
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    const-string v2, "redpoint_style"

    .line 16973899
    .line 16973900
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v0, "redpoint_source"

    .line 16973904
    .line 16973905
    const-string v2, "TopFriend"

    .line 16973906
    .line 16973907
    invoke-virtual {v1, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v0, "redpoint_loc"

    .line 16973911
    .line 16973912
    const-string v2, "MessageFriendsTab"

    .line 16973913
    .line 16973914
    invoke-virtual {v1, v0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v0, "UNIFY_REDPOINT"

    .line 16973918
    .line 16973919
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    invoke-virtual {v0, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v0, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :goto_0
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Lfli/c$f;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34209809
    .line 34209810
    .line 34209811
    sget-object p1, Lfli/c;->A:Lfli/c$a;

    .line 34209812
    .line 34209813
    const/4 p2, 0x0

    .line 34209814
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209815
    .line 34209816
    .line 34209817
    sput-boolean p2, Lfli/c;->B:Z

    .line 34209818
    .line 34209819
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
