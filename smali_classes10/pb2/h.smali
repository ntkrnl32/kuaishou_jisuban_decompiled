.class public final Lpb2/h;
.super Lo55/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo55/a<",
        "Lpb2/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;)V
    .locals 1

    .line 16908288
    const-string v0, "fragment"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lo55/a;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lpb2/h;->a:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public U0(Lpb2/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lpb2/h;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "intent"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    instance-of p1, p1, Lpb2/b$a;

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_3

    .line 16973843
    .line 16973844
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973845
    .line 16973846
    const-string v1, "previewLive send comment"

    .line 16973847
    .line 16973848
    invoke-static {p1, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string p1, "2"

    .line 16973852
    .line 16973853
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_1
    iget-object p1, p0, Lpb2/h;->a:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-virtual {p1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-nez v0, :cond_2

    .line 16973879
    .line 16973880
    new-instance v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 16973881
    .line 16973882
    invoke-direct {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->J(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->a()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    const-string v0, "{\n      OnCompleteEvent.\u2026t)\n        .build()\n    }"

    .line 16973893
    .line 16973894
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_2
    new-instance p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 16973899
    .line 16973900
    invoke-direct {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    const/4 v0, 0x1

    .line 16973904
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->e(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 16973905
    .line 16973906
    .line 16973907
    const-string v0, ""

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->J(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j$a;->a()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    const-string v0, "{\n      OnCompleteEvent.\u2026\")\n        .build()\n    }"

    .line 16973917
    .line 16973918
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :goto_0
    iget-object v0, p0, Lpb2/h;->a:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 16973922
    .line 16973923
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    if-eqz v0, :cond_3

    .line 16973928
    .line 16973929
    iget-object v0, p0, Lpb2/h;->a:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 16973930
    .line 16973931
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    invoke-interface {v0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_3
    :goto_1
    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 262144
    const-class v0, Lpb2/h;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
