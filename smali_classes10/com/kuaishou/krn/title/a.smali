.class public Lcom/kuaishou/krn/title/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqd1/c;


# instance fields
.field public a:Lcom/kuaishou/krn/title/KrnTopBar;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Lcom/kuaishou/krn/model/LaunchModel;

.field public e:Lqd1/a;

.field public f:Landroid/widget/FrameLayout;

.field public g:Lld1/i;

.field public h:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lld1/i;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/kuaishou/krn/model/LaunchModel;Lqd1/a;)V
    .locals 3

    .line 86310912
    const-class v0, Lcom/kuaishou/krn/title/a;

    .line 86310913
    .line 86310914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310915
    .line 86310916
    .line 86310917
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310918
    .line 86310919
    .line 86310920
    move-result v1

    .line 86310921
    if-eqz v1, :cond_0

    .line 86310922
    .line 86310923
    const/4 v1, 0x5

    .line 86310924
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    const/4 v2, 0x0

    .line 86310927
    aput-object p1, v1, v2

    .line 86310928
    .line 86310929
    const/4 v2, 0x1

    .line 86310930
    aput-object p2, v1, v2

    .line 86310931
    .line 86310932
    const/4 v2, 0x2

    .line 86310933
    aput-object p3, v1, v2

    .line 86310934
    .line 86310935
    const/4 v2, 0x3

    .line 86310936
    aput-object p4, v1, v2

    .line 86310937
    .line 86310938
    const/4 v2, 0x4

    .line 86310939
    aput-object p5, v1, v2

    .line 86310940
    .line 86310941
    const-string v2, "1"

    .line 86310942
    .line 86310943
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310944
    .line 86310945
    .line 86310946
    move-result v1

    .line 86310947
    if-eqz v1, :cond_0

    .line 86310948
    .line 86310949
    return-void

    .line 86310950
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/krn/title/a;->g:Lld1/i;

    .line 86310951
    .line 86310952
    iput-object p2, p0, Lcom/kuaishou/krn/title/a;->b:Landroid/view/View;

    .line 86310953
    .line 86310954
    iput-object p3, p0, Lcom/kuaishou/krn/title/a;->f:Landroid/widget/FrameLayout;

    .line 86310955
    .line 86310956
    iput-object p4, p0, Lcom/kuaishou/krn/title/a;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 86310957
    .line 86310958
    iput-object p5, p0, Lcom/kuaishou/krn/title/a;->e:Lqd1/a;

    .line 86310959
    .line 86310960
    const p1, 0x7f091e7b

    .line 86310961
    .line 86310962
    .line 86310963
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86310964
    .line 86310965
    .line 86310966
    move-result-object p1

    .line 86310967
    check-cast p1, Lcom/kuaishou/krn/title/KrnTopBar;

    .line 86310968
    .line 86310969
    iput-object p1, p0, Lcom/kuaishou/krn/title/a;->a:Lcom/kuaishou/krn/title/KrnTopBar;

    .line 86310970
    .line 86310971
    const p1, 0x7f09044c

    .line 86310972
    .line 86310973
    .line 86310974
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86310975
    .line 86310976
    .line 86310977
    move-result-object p1

    .line 86310978
    iput-object p1, p0, Lcom/kuaishou/krn/title/a;->c:Landroid/view/View;

    .line 86310979
    .line 86310980
    iget-object p1, p0, Lcom/kuaishou/krn/title/a;->b:Landroid/view/View;

    .line 86310981
    .line 86310982
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86310983
    .line 86310984
    .line 86310985
    move-result-object p1

    .line 86310986
    check-cast p1, Landroid/app/Activity;

    .line 86310987
    .line 86310988
    iput-object p1, p0, Lcom/kuaishou/krn/title/a;->h:Landroid/app/Activity;

    .line 86310989
    .line 86310990
    const-string p1, "2"

    .line 86310991
    .line 86310992
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310993
    .line 86310994
    .line 86310995
    move-result p1

    .line 86310996
    if-eqz p1, :cond_1

    .line 86310997
    .line 86310998
    goto :goto_2

    .line 86310999
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/krn/title/a;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 86311000
    .line 86311001
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->G()Z

    .line 86311002
    .line 86311003
    .line 86311004
    move-result p1

    .line 86311005
    if-nez p1, :cond_2

    .line 86311006
    .line 86311007
    goto :goto_2

    .line 86311008
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/krn/title/a;->g()V

    .line 86311009
    .line 86311010
    .line 86311011
    const-string p1, "4"

    .line 86311012
    .line 86311013
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311014
    .line 86311015
    .line 86311016
    move-result p1

    .line 86311017
    if-eqz p1, :cond_3

    .line 86311018
    .line 86311019
    goto :goto_1

    .line 86311020
    :cond_3
    new-instance p1, Lcom/kuaishou/krn/title/ButtonParams;

    .line 86311021
    .line 86311022
    invoke-direct {p1}, Lcom/kuaishou/krn/title/ButtonParams;-><init>()V

    .line 86311023
    .line 86311024
    .line 86311025
    sget-object p2, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->CENTER:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 86311026
    .line 86311027
    iput-object p2, p1, Lcom/kuaishou/krn/title/ButtonParams;->buttonId:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 86311028
    .line 86311029
    iget-object p2, p0, Lcom/kuaishou/krn/title/a;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 86311030
    .line 86311031
    iget-object p3, p2, Lcom/kuaishou/krn/model/LaunchModel;->d:Ljava/lang/String;

    .line 86311032
    .line 86311033
    iput-object p3, p1, Lcom/kuaishou/krn/title/ButtonParams;->title:Ljava/lang/String;

    .line 86311034
    .line 86311035
    const-class p3, Lcom/kuaishou/krn/model/LaunchModel;

    .line 86311036
    .line 86311037
    const-string p4, "27"

    .line 86311038
    .line 86311039
    invoke-static {p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311040
    .line 86311041
    .line 86311042
    move-result-object p3

    .line 86311043
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 86311044
    .line 86311045
    if-eq p3, p4, :cond_4

    .line 86311046
    .line 86311047
    check-cast p3, Ljava/lang/String;

    .line 86311048
    .line 86311049
    goto :goto_0

    .line 86311050
    :cond_4
    iget-object p2, p2, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 86311051
    .line 86311052
    const-string p3, "titleColor"

    .line 86311053
    .line 86311054
    const-string p4, ""

    .line 86311055
    .line 86311056
    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86311057
    .line 86311058
    .line 86311059
    move-result-object p3

    .line 86311060
    :goto_0
    iput-object p3, p1, Lcom/kuaishou/krn/title/ButtonParams;->textColor:Ljava/lang/String;

    .line 86311061
    .line 86311062
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/title/a;->a(Lcom/kuaishou/krn/title/ButtonParams;)V

    .line 86311063
    .line 86311064
    .line 86311065
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/krn/title/a;->f()V

    .line 86311066
    .line 86311067
    .line 86311068
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/krn/title/ButtonParams;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/title/a;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/krn/title/a;->a:Lcom/kuaishou/krn/title/KrnTopBar;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/krn/title/ButtonParams;->title:Ljava/lang/String;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_2

    .line 16973847
    .line 16973848
    const/16 p1, 0x8

    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/title/a;->c(I)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/krn/title/a;->b:Landroid/view/View;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_3

    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lcom/kuaishou/krn/title/a;->g()V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p0}, Lcom/kuaishou/krn/title/a;->f()V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/krn/title/a;->a:Lcom/kuaishou/krn/title/KrnTopBar;

    .line 16973869
    .line 16973870
    sget-object v1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->CENTER:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 16973871
    .line 16973872
    iget v2, v1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->positionId:I

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    check-cast v0, Landroid/widget/TextView;

    .line 16973879
    .line 16973880
    if-nez v0, :cond_5

    .line 16973881
    .line 16973882
    iget-object v0, p0, Lcom/kuaishou/krn/title/a;->a:Lcom/kuaishou/krn/title/KrnTopBar;

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/title/a;->e(Landroid/content/Context;)Lcom/kuaishou/krn/title/KrnTopBar$b;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    const-class v2, Lcom/kuaishou/krn/title/KrnTopBar$b;

    .line 16973896
    .line 16973897
    const-string v3, "3"

    .line 16973898
    .line 16973899
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973904
    .line 16973905
    if-eq v2, v3, :cond_4

    .line 16973906
    .line 16973907
    check-cast v2, Landroid/widget/TextView;

    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_4
    new-instance v2, Landroid/widget/TextView;

    .line 16973911
    .line 16973912
    iget-object v3, v0, Lcom/kuaishou/krn/title/KrnTopBar$b;->a:Landroid/content/Context;

    .line 16973913
    .line 16973914
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v3, v0, Lcom/kuaishou/krn/title/KrnTopBar$b;->d:Ljava/lang/String;

    .line 16973918
    .line 16973919
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973920
    .line 16973921
    .line 16973922
    iget v3, v0, Lcom/kuaishou/krn/title/KrnTopBar$b;->c:I

    .line 16973923
    .line 16973924
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973925
    .line 16973926
    .line 16973927
    const/16 v3, 0x11

    .line 16973928
    .line 16973929
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 16973930
    .line 16973931
    .line 16973932
    const/4 v3, 0x1

    .line 16973933
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 16973934
    .line 16973935
    .line 16973936
    const/4 v3, 0x0

    .line 16973937
    iget v0, v0, Lcom/kuaishou/krn/title/KrnTopBar$b;->b:I

    .line 16973938
    .line 16973939
    int-to-float v0, v0

    .line 16973940
    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973941
    .line 16973942
    .line 16973943
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 16973944
    .line 16973945
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :goto_0
    invoke-virtual {p0, v2, p1}, Lcom/kuaishou/krn/title/a;->h(Landroid/widget/TextView;Lcom/kuaishou/krn/title/ButtonParams;)V

    .line 16973949
    .line 16973950
    .line 16973951
    iget p1, v1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->positionId:I

    .line 16973952
    .line 16973953
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setId(I)V

    .line 16973954
    .line 16973955
    .line 16973956
    iget-object p1, p0, Lcom/kuaishou/krn/title/a;->a:Lcom/kuaishou/krn/title/KrnTopBar;

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v2}, Lcom/kuaishou/krn/title/KrnTopBar;->setTitle(Landroid/view/View;)V

    .line 16973959
    .line 16973960
    .line 16973961
    return-void

    .line 16973962
    :cond_5
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/krn/title/a;->h(Landroid/widget/TextView;Lcom/kuaishou/krn/title/ButtonParams;)V

    .line 16973963
    .line 16973964
    .line 16973965
    return-void
.end method

.method public b(Lcom/kuaishou/krn/title/TopBarParams;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/title/a;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kuaishou/krn/title/a;->a:Lcom/kuaishou/krn/title/KrnTopBar;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/title/a;->b:Landroid/view/View;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_2

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/krn/title/a;->g()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/kuaishou/krn/title/a;->f()V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_2
    :try_start_0
    iget-object v0, p1, Lcom/kuaishou/krn/title/TopBarParams;->backgroundColor:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-nez v0, :cond_3

    .line 16973861
    .line 16973862
    iget-object v0, p1, Lcom/kuaishou/krn/title/TopBarParams;->backgroundColor:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    iget-object v1, p0, Lcom/kuaishou/krn/title/a;->a:Lcom/kuaishou/krn/title/KrnTopBar;

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/krn/title/a;->a:Lcom/kuaishou/krn/title/KrnTopBar;

    .line 16973875
    .line 16973876
    iget-object v1, p0, Lcom/kuaishou/krn/title/a;->e:Lqd1/a;

    .line 16973877
    .line 16973878
    iget v1, v1, Lqd1/a;->c:I

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973881
    .line 16973882
    .line 16973883
    :catch_0
    :goto_0
    :try_start_1
    iget-object v0, p1, Lcom/kuaishou/krn/title/TopBarParams;->borderBottomColor:Ljava/lang/String;

    .line 16973884
    .line 16973885
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-nez v0, :cond_4

    .line 16973890
    .line 16973891
    iget-object p1, p1, Lcom/kuaishou/krn/title/TopBarParams;->borderBottomColor:Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    iget-object v0, p0, Lcom/kuaishou/krn/title/a;->c:Landroid/view/View;

    .line 16973898
    .line 16973899
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/krn/title/a;->c:Landroid/view/View;

    .line 16973904
    .line 16973905
    iget-object v0, p0, Lcom/kuaishou/krn/title/a;->e:Lqd1/a;

    .line 16973906
    .line 16973907
    iget v0, v0, Lqd1/a;->d:I

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16973910
    .line 16973911
    .line 16973912
    :catch_1
    :goto_1
    return-void
.end method

.method public c(I)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/title/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/krn/title/a;->b:Landroid/view/View;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/krn/title/a;->f:Landroid/widget/FrameLayout;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16973847
    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    iget-object v2, p0, Lcom/kuaishou/krn/title/a;->h:Landroid/app/Activity;

    .line 16973850
    .line 16973851
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    const v3, 0x7f060444

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v2, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    iget-object v3, p0, Lcom/kuaishou/krn/title/a;->h:Landroid/app/Activity;

    .line 16973863
    .line 16973864
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v3

    .line 16973868
    if-nez p1, :cond_2

    .line 16973869
    .line 16973870
    iget-object p1, p0, Lcom/kuaishou/krn/title/a;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->F()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    const-string v1, "1"

    .line 16973877
    .line 16973878
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    if-eqz p1, :cond_1

    .line 16973883
    .line 16973884
    add-int/2addr v2, v3

    .line 16973885
    :cond_1
    move v1, v2

    .line 16973886
    :cond_2
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 16973887
    .line 16973888
    iget-object p1, p0, Lcom/kuaishou/krn/title/a;->f:Landroid/widget/FrameLayout;

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973891
    .line 16973892
    .line 16973893
    return-void
.end method

.method public d(Lcom/kuaishou/krn/title/ButtonParams;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/title/a;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    iget-object v1, p0, Lcom/kuaishou/krn/title/a;->a:Lcom/kuaishou/krn/title/KrnTopBar;

    .line 16973836
    .line 16973837
    if-nez v1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/krn/title/a;->b:Landroid/view/View;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-eqz v1, :cond_2

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/kuaishou/krn/title/a;->g()V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_2
    const-class v1, Lcom/kuaishou/krn/title/KrnTopBar$b;

    .line 16973852
    .line 16973853
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973854
    .line 16973855
    const-string v3, "8"

    .line 16973856
    .line 16973857
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    if-eq v3, v2, :cond_3

    .line 16973862
    .line 16973863
    check-cast v3, Landroid/view/View;

    .line 16973864
    .line 16973865
    goto/16 :goto_4

    .line 16973866
    .line 16973867
    :cond_3
    iget-object v3, p0, Lcom/kuaishou/krn/title/a;->a:Lcom/kuaishou/krn/title/KrnTopBar;

    .line 16973868
    .line 16973869
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    invoke-virtual {p0, v3}, Lcom/kuaishou/krn/title/a;->e(Landroid/content/Context;)Lcom/kuaishou/krn/title/KrnTopBar$b;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    iget-object v4, p1, Lcom/kuaishou/krn/title/ButtonParams;->image:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v4

    .line 16973883
    if-nez v4, :cond_5

    .line 16973884
    .line 16973885
    iget-object v4, p1, Lcom/kuaishou/krn/title/ButtonParams;->image:Ljava/lang/String;

    .line 16973886
    .line 16973887
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16973888
    .line 16973889
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    invoke-static {v4}, Lcom/kuaishou/krn/title/ButtonParams$Icon;->valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/title/ButtonParams$Icon;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v4

    .line 16973897
    iget v4, v4, Lcom/kuaishou/krn/title/ButtonParams$Icon;->iconId:I

    .line 16973898
    .line 16973899
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v5, "2"

    .line 16973903
    .line 16973904
    invoke-static {v1, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v5

    .line 16973908
    if-eq v5, v2, :cond_4

    .line 16973909
    .line 16973910
    check-cast v5, Lcom/kuaishou/krn/title/KrnTopBar$b;

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_4
    iget-object v5, v3, Lcom/kuaishou/krn/title/KrnTopBar$b;->a:Landroid/content/Context;

    .line 16973914
    .line 16973915
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v5

    .line 16973919
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v4

    .line 16973923
    iput-object v4, v3, Lcom/kuaishou/krn/title/KrnTopBar$b;->f:Landroid/graphics/drawable/Drawable;

    .line 16973924
    .line 16973925
    :cond_5
    :goto_0
    iget-object v4, p1, Lcom/kuaishou/krn/title/ButtonParams;->textColor:Ljava/lang/String;

    .line 16973926
    .line 16973927
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v4

    .line 16973931
    if-nez v4, :cond_6

    .line 16973932
    .line 16973933
    iget-object v4, p1, Lcom/kuaishou/krn/title/ButtonParams;->textColor:Ljava/lang/String;

    .line 16973934
    .line 16973935
    goto :goto_1

    .line 16973936
    :cond_6
    iget-object v4, p0, Lcom/kuaishou/krn/title/a;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973937
    .line 16973938
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    const-class v5, Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973942
    .line 16973943
    const-string v6, "28"

    .line 16973944
    .line 16973945
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v5

    .line 16973949
    if-eq v5, v2, :cond_7

    .line 16973950
    .line 16973951
    move-object v4, v5

    .line 16973952
    check-cast v4, Ljava/lang/String;

    .line 16973953
    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_7
    iget-object v4, v4, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 16973956
    .line 16973957
    const-string v5, "titleIconColor"

    .line 16973958
    .line 16973959
    const-string v6, ""

    .line 16973960
    .line 16973961
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v4

    .line 16973965
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v5

    .line 16973969
    if-nez v5, :cond_8

    .line 16973970
    .line 16973971
    :try_start_0
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v4

    .line 16973975
    iput v4, v3, Lcom/kuaishou/krn/title/KrnTopBar$b;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973976
    .line 16973977
    goto :goto_2

    .line 16973978
    :catch_0
    nop

    .line 16973979
    :cond_8
    :goto_2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    const-string v4, "4"

    .line 16973983
    .line 16973984
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v1

    .line 16973988
    if-eq v1, v2, :cond_9

    .line 16973989
    .line 16973990
    check-cast v1, Landroid/view/View;

    .line 16973991
    .line 16973992
    goto :goto_3

    .line 16973993
    :cond_9
    new-instance v1, Landroid/widget/ImageButton;

    .line 16973994
    .line 16973995
    iget-object v2, v3, Lcom/kuaishou/krn/title/KrnTopBar$b;->a:Landroid/content/Context;

    .line 16973996
    .line 16973997
    invoke-direct {v1, v2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 16973998
    .line 16973999
    .line 16974000
    iget-object v2, v3, Lcom/kuaishou/krn/title/KrnTopBar$b;->f:Landroid/graphics/drawable/Drawable;

    .line 16974001
    .line 16974002
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16974003
    .line 16974004
    .line 16974005
    const/4 v2, 0x0

    .line 16974006
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16974007
    .line 16974008
    .line 16974009
    iget v2, v3, Lcom/kuaishou/krn/title/KrnTopBar$b;->e:I

    .line 16974010
    .line 16974011
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 16974012
    .line 16974013
    invoke-virtual {v1, v2, v3}, Landroid/widget/ImageButton;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16974014
    .line 16974015
    .line 16974016
    :goto_3
    move-object v3, v1

    .line 16974017
    :goto_4
    const-string v1, "13"

    .line 16974018
    .line 16974019
    invoke-static {v3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v0

    .line 16974023
    if-eqz v0, :cond_a

    .line 16974024
    .line 16974025
    goto :goto_5

    .line 16974026
    :cond_a
    if-eqz v3, :cond_b

    .line 16974027
    .line 16974028
    new-instance v0, Lqd1/b;

    .line 16974029
    .line 16974030
    invoke-direct {v0, p0}, Lqd1/b;-><init>(Lcom/kuaishou/krn/title/a;)V

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974034
    .line 16974035
    .line 16974036
    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/kuaishou/krn/title/a;->a:Lcom/kuaishou/krn/title/KrnTopBar;

    .line 16974037
    .line 16974038
    iget-object p1, p1, Lcom/kuaishou/krn/title/ButtonParams;->buttonId:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 16974039
    .line 16974040
    invoke-virtual {v0, p1, v3}, Lcom/kuaishou/krn/title/KrnTopBar;->b(Lcom/kuaishou/krn/title/ButtonParams$PositionId;Landroid/view/View;)V

    .line 16974041
    .line 16974042
    .line 16974043
    return-void
.end method

.method public final e(Landroid/content/Context;)Lcom/kuaishou/krn/title/KrnTopBar$b;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/title/a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/krn/title/KrnTopBar$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/krn/title/KrnTopBar$b;

    .line 16908304
    .line 16908305
    iget-object v1, p0, Lcom/kuaishou/krn/title/a;->e:Lqd1/a;

    .line 16908306
    .line 16908307
    invoke-direct {v0, p1, v1}, Lcom/kuaishou/krn/title/KrnTopBar$b;-><init>(Landroid/content/Context;Lqd1/a;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-object v0
.end method

.method public f()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/title/a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    new-instance v0, Lcom/kuaishou/krn/title/ButtonParams;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lcom/kuaishou/krn/title/ButtonParams;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sget-object v1, Lcom/kuaishou/krn/title/ButtonParams$PositionId;->LEFT1:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 262161
    .line 262162
    iput-object v1, v0, Lcom/kuaishou/krn/title/ButtonParams;->buttonId:Lcom/kuaishou/krn/title/ButtonParams$PositionId;

    .line 262163
    .line 262164
    sget-object v1, Lcom/kuaishou/krn/title/ButtonParams$Icon;->BACK:Lcom/kuaishou/krn/title/ButtonParams$Icon;

    .line 262165
    .line 262166
    iget-object v1, v1, Lcom/kuaishou/krn/title/ButtonParams$Icon;->value:Ljava/lang/String;

    .line 262167
    .line 262168
    iput-object v1, v0, Lcom/kuaishou/krn/title/ButtonParams;->image:Ljava/lang/String;

    .line 262169
    .line 262170
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/title/a;->d(Lcom/kuaishou/krn/title/ButtonParams;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public final g()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/krn/title/a;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/title/a;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->F()Ljava/lang/String;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "1"

    .line 393234
    .line 393235
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    iget-object v0, p0, Lcom/kuaishou/krn/title/a;->b:Landroid/view/View;

    .line 393242
    .line 393243
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 393248
    .line 393249
    iget-object v1, p0, Lcom/kuaishou/krn/title/a;->h:Landroid/app/Activity;

    .line 393250
    .line 393251
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 393256
    .line 393257
    iget-object v1, p0, Lcom/kuaishou/krn/title/a;->b:Landroid/view/View;

    .line 393258
    .line 393259
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 393260
    .line 393261
    .line 393262
    :cond_1
    const/4 v0, 0x0

    .line 393263
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/title/a;->c(I)V

    .line 393264
    .line 393265
    .line 393266
    new-instance v0, Lcom/kuaishou/krn/title/TopBarParams;

    .line 393267
    .line 393268
    invoke-direct {v0}, Lcom/kuaishou/krn/title/TopBarParams;-><init>()V

    .line 393269
    .line 393270
    .line 393271
    iget-object v1, p0, Lcom/kuaishou/krn/title/a;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 393272
    .line 393273
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    const-class v2, Lcom/kuaishou/krn/model/LaunchModel;

    .line 393277
    .line 393278
    const-string v3, "26"

    .line 393279
    .line 393280
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v2

    .line 393284
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393285
    .line 393286
    if-eq v2, v3, :cond_2

    .line 393287
    .line 393288
    check-cast v2, Ljava/lang/String;

    .line 393289
    .line 393290
    goto :goto_0

    .line 393291
    :cond_2
    iget-object v1, v1, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 393292
    .line 393293
    const-string v2, "topBarBgColor"

    .line 393294
    .line 393295
    const-string v3, ""

    .line 393296
    .line 393297
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v2

    .line 393301
    :goto_0
    iput-object v2, v0, Lcom/kuaishou/krn/title/TopBarParams;->backgroundColor:Ljava/lang/String;

    .line 393302
    .line 393303
    iget-object v1, p0, Lcom/kuaishou/krn/title/a;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 393304
    .line 393305
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/LaunchModel;->f()Ljava/lang/String;

    .line 393306
    .line 393307
    .line 393308
    move-result-object v1

    .line 393309
    iput-object v1, v0, Lcom/kuaishou/krn/title/TopBarParams;->borderBottomColor:Ljava/lang/String;

    .line 393310
    .line 393311
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/title/a;->b(Lcom/kuaishou/krn/title/TopBarParams;)V

    .line 393312
    .line 393313
    .line 393314
    return-void
.end method

.method public final h(Landroid/widget/TextView;Lcom/kuaishou/krn/title/ButtonParams;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/title/a;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p2, Lcom/kuaishou/krn/title/ButtonParams;->title:Ljava/lang/String;

    .line 34013196
    .line 34013197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013198
    .line 34013199
    .line 34013200
    move-result v0

    .line 34013201
    if-nez v0, :cond_1

    .line 34013202
    .line 34013203
    iget-object v0, p2, Lcom/kuaishou/krn/title/ButtonParams;->title:Ljava/lang/String;

    .line 34013204
    .line 34013205
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34013206
    .line 34013207
    .line 34013208
    iget-object v0, p2, Lcom/kuaishou/krn/title/ButtonParams;->textColor:Ljava/lang/String;

    .line 34013209
    .line 34013210
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34013211
    .line 34013212
    .line 34013213
    move-result v0

    .line 34013214
    if-nez v0, :cond_1

    .line 34013215
    .line 34013216
    :try_start_0
    iget-object p2, p2, Lcom/kuaishou/krn/title/ButtonParams;->textColor:Ljava/lang/String;

    .line 34013217
    .line 34013218
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34013219
    .line 34013220
    .line 34013221
    move-result p2

    .line 34013222
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013223
    .line 34013224
    .line 34013225
    :catch_0
    :cond_1
    return-void
.end method
