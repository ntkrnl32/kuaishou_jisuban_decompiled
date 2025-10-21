.class public Loli/j;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Loli/j;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Loli/j;->d:Landroid/app/Activity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Loli/j;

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
    iget-object p1, p0, Loli/j;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object p1, p0, Loli/j;->d:Landroid/app/Activity;

    .line 16973845
    .line 16973846
    const-string v0, "plus"

    .line 16973847
    .line 16973848
    sget-object v1, Lcom/yxcorp/gifshow/reminder/widget/d;->a:Ljava/lang/ref/WeakReference;

    .line 16973849
    .line 16973850
    const-class v1, Lcom/yxcorp/gifshow/reminder/widget/d;

    .line 16973851
    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    const-string v3, "15"

    .line 16973854
    .line 16973855
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const v1, -0x593fa594

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    check-cast v1, Lll8/a;

    .line 16973870
    .line 16973871
    invoke-interface {v1, p1, v0}, Lml8/x;->Vm(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :goto_0
    const/4 p1, 0x0

    .line 16973875
    sget-object v0, Lzcj/a;->a:Landroid/content/SharedPreferences;

    .line 16973876
    .line 16973877
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v3, "user"

    .line 16973887
    .line 16973888
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v3, "can_show_small_note_red_dot"

    .line 16973896
    .line 16973897
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973908
    .line 16973909
    .line 16973910
    const-class p1, Lpki/h;

    .line 16973911
    .line 16973912
    const-string v0, "8"

    .line 16973913
    .line 16973914
    invoke-static {v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p1

    .line 16973918
    if-eqz p1, :cond_2

    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_2
    const-string p1, "note"

    .line 16973922
    .line 16973923
    invoke-static {p1}, Lpki/h;->d(Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_1
    return-void
.end method
