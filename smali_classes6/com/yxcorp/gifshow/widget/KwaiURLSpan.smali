.class public Lcom/yxcorp/gifshow/widget/KwaiURLSpan;
.super Lcom/yxcorp/gifshow/widget/SourceURLSpan;
.source "kSourceFile"


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Lcom/kwai/framework/model/feed/BaseFeed;

.field public l:Landroid/view/View$OnClickListener;

.field public m:Z

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/SourceURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 p1, -0x1

    .line 33751055
    iput p1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->e:I

    .line 33751056
    .line 33751057
    iput p1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->f:I

    .line 33751058
    .line 33751059
    iput p1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->g:I

    .line 33751060
    .line 33751061
    iput p1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->h:I

    .line 33751062
    .line 33751063
    const/4 p1, 0x0

    .line 33751064
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->i:Z

    .line 33751065
    .line 33751066
    const/4 p1, 0x0

    .line 33751067
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->j:Ljava/lang/String;

    .line 33751068
    .line 33751069
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p3}, Lcom/yxcorp/gifshow/widget/SourceURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v4, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 51707908
    .line 51707909
    const-string v5, "2"

    .line 51707910
    .line 51707911
    move-object v0, p1

    .line 51707912
    move-object v1, p2

    .line 51707913
    move-object v2, p3

    .line 51707914
    move-object v3, p0

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    const/4 p1, -0x1

    .line 51707923
    iput p1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->e:I

    .line 51707924
    .line 51707925
    iput p1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->f:I

    .line 51707926
    .line 51707927
    iput p1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->g:I

    .line 51707928
    .line 51707929
    iput p1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->h:I

    .line 51707930
    .line 51707931
    const/4 p1, 0x0

    .line 51707932
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->i:Z

    .line 51707933
    .line 51707934
    const/4 p1, 0x0

    .line 51707935
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->j:Ljava/lang/String;

    .line 51707936
    .line 51707937
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->j:Ljava/lang/String;

    .line 51707938
    .line 51707939
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 17825793
    .line 17825794
    const-string v1, "5"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object v0

    .line 17825807
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v0

    .line 17825811
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v1

    .line 17825815
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object v1

    .line 17825819
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object p1

    .line 17825823
    new-instance v2, Landroid/content/Intent;

    .line 17825824
    .line 17825825
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object v3

    .line 17825829
    invoke-static {v3}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v3

    .line 17825833
    const-string v4, "android.intent.action.VIEW"

    .line 17825834
    .line 17825835
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17825836
    .line 17825837
    .line 17825838
    iget v3, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->h:I

    .line 17825839
    .line 17825840
    if-ltz v3, :cond_1

    .line 17825841
    .line 17825842
    const-string v4, "activityCloseEnterAnimation"

    .line 17825843
    .line 17825844
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17825845
    .line 17825846
    .line 17825847
    :cond_1
    iget v3, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->g:I

    .line 17825848
    .line 17825849
    if-ltz v3, :cond_2

    .line 17825850
    .line 17825851
    const-string v4, "activityOpenExitAnimation"

    .line 17825852
    .line 17825853
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17825854
    .line 17825855
    .line 17825856
    :cond_2
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->i:Z

    .line 17825857
    .line 17825858
    if-eqz v3, :cond_3

    .line 17825859
    .line 17825860
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v3

    .line 17825864
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17825865
    .line 17825866
    .line 17825867
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->k:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17825868
    .line 17825869
    if-eqz v3, :cond_4

    .line 17825870
    .line 17825871
    invoke-static {v3}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v3

    .line 17825875
    const-string v4, "arg_photo_exp_tag"

    .line 17825876
    .line 17825877
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825878
    .line 17825879
    .line 17825880
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17825881
    .line 17825882
    .line 17825883
    move-result-object v3

    .line 17825884
    const-string v4, "com.android.browser.application_id"

    .line 17825885
    .line 17825886
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825887
    .line 17825888
    .line 17825889
    instance-of v3, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825890
    .line 17825891
    if-eqz v3, :cond_5

    .line 17825892
    .line 17825893
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825894
    .line 17825895
    const/16 v3, 0x3e9

    .line 17825896
    .line 17825897
    invoke-virtual {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/view/View;)V

    .line 17825898
    .line 17825899
    .line 17825900
    :cond_5
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 17825901
    .line 17825902
    .line 17825903
    move-result-object p1

    .line 17825904
    if-eqz p1, :cond_6

    .line 17825905
    .line 17825906
    iget v0, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->e:I

    .line 17825907
    .line 17825908
    if-ltz v0, :cond_6

    .line 17825909
    .line 17825910
    iget v1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->f:I

    .line 17825911
    .line 17825912
    if-ltz v1, :cond_6

    .line 17825913
    .line 17825914
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17825915
    .line 17825916
    .line 17825917
    :cond_6
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->n:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c(II)Lcom/yxcorp/gifshow/widget/KwaiURLSpan;
    .locals 0

    .line 33554432
    iput p1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->g:I

    .line 33554433
    .line 33554434
    iput p2, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->h:I

    .line 33554435
    .line 33554436
    return-object p0
.end method

.method public f(II)Lcom/yxcorp/gifshow/widget/KwaiURLSpan;
    .locals 0

    .line 33554432
    iput p1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->e:I

    .line 33554433
    .line 33554434
    iput p2, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->f:I

    .line 33554435
    .line 33554436
    return-object p0
.end method

.method public g(I)Lcom/yxcorp/gifshow/widget/KwaiURLSpan;
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->c:I

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public i(Z)Lcom/yxcorp/gifshow/widget/KwaiURLSpan;
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->i:Z

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->j:Ljava/lang/String;

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235988
    .line 17235989
    if-eqz v2, :cond_1

    .line 17235990
    .line 17235991
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPoint(Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->a(Landroid/view/View;)V

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setAnchorPoint(Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->a(Landroid/view/View;)V

    .line 17236005
    .line 17236006
    .line 17236007
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->l:Landroid/view/View$OnClickListener;

    .line 17236008
    .line 17236009
    if-eqz v0, :cond_2

    .line 17236010
    .line 17236011
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_2
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v0, 0x0

    .line 17235983
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {}, Lue9/j;->e()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    const v0, 0x7f05038d

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    const v0, 0x7f05038c

    .line 17235997
    .line 17235998
    .line 17235999
    :goto_0
    iget v1, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->c:I

    .line 17236000
    .line 17236001
    if-nez v1, :cond_2

    .line 17236002
    .line 17236003
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v0

    .line 17236019
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_1

    .line 17236023
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->m:Z

    .line 17236024
    .line 17236025
    if-eqz v0, :cond_3

    .line 17236026
    .line 17236027
    iget v0, p0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;->d:I

    .line 17236028
    .line 17236029
    if-eqz v0, :cond_3

    .line 17236030
    .line 17236031
    move v1, v0

    .line 17236032
    :cond_3
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 17236033
    .line 17236034
    .line 17236035
    :goto_1
    return-void
.end method
