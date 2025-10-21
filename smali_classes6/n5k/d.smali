.class public final Ln5k/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObiwanSuggestUsage"
    }
.end annotation


# static fields
.field public static final a:Ln5k/d;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ln5k/d;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ln5k/d;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Ln5k/d;->a:Ln5k/d;

    .line 327686
    .line 327687
    sget-object v0, Ln5k/c;->b:Ln5k/c;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Ln5k/d;->b:Ltek/u;

    .line 327694
    .line 327695
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-string v0, "callSource"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    if-nez p0, :cond_0

    .line 33751046
    .line 33751047
    return-void

    .line 33751048
    :cond_0
    const v0, -0x64d98aaf

    .line 33751049
    .line 33751050
    .line 33751051
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    check-cast v0, Ln5k/b;

    .line 33751056
    .line 33751057
    invoke-interface {v0, p0, p1}, Ln5k/b;->f4(Landroid/content/Intent;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method

.method public static final b()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-object v0, Ln5k/d;->a:Ln5k/d;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ln5k/d;->m()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public static final c()Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    sget-object v0, Ln5k/d;->a:Ln5k/d;

    .line 327681
    .line 327682
    invoke-static {}, Ln5k/d;->l()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v1

    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ln5k/d;->m()Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    if-eqz v0, :cond_0

    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    goto :goto_0

    .line 327696
    :cond_0
    const/4 v0, 0x0

    .line 327697
    :goto_0
    return v0
.end method

.method public static final d([II[Ljava/lang/Float;[I)[Ljava/lang/Integer;
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67764224
    const-string v0, "imageSize"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "scaleRatios"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "outerSize"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const v0, -0x64d98aaf

    .line 67764240
    .line 67764241
    .line 67764242
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 67764243
    .line 67764244
    .line 67764245
    move-result-object v0

    .line 67764246
    check-cast v0, Ln5k/b;

    .line 67764247
    .line 67764248
    invoke-interface {v0, p0, p1, p2, p3}, Ln5k/b;->JK0([II[Ljava/lang/Float;[I)[Ljava/lang/Integer;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p0

    .line 67764252
    return-object p0
.end method

.method public static synthetic e([II[Ljava/lang/Float;[IILjava/lang/Object;)[Ljava/lang/Integer;
    .locals 2

    .line 102563840
    and-int/lit8 p2, p4, 0x2

    .line 102563841
    .line 102563842
    if-eqz p2, :cond_0

    .line 102563843
    .line 102563844
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 102563845
    .line 102563846
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 102563847
    .line 102563848
    .line 102563849
    move-result-object p1

    .line 102563850
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 102563851
    .line 102563852
    .line 102563853
    move-result-object p1

    .line 102563854
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 102563855
    .line 102563856
    :cond_0
    and-int/lit8 p2, p4, 0x4

    .line 102563857
    .line 102563858
    const/4 p5, 0x0

    .line 102563859
    if-eqz p2, :cond_1

    .line 102563860
    .line 102563861
    const/4 p2, 0x2

    .line 102563862
    new-array p2, p2, [Ljava/lang/Float;

    .line 102563863
    .line 102563864
    const/high16 v0, 0x3f800000    # 1.0f

    .line 102563865
    .line 102563866
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102563867
    .line 102563868
    .line 102563869
    move-result-object v1

    .line 102563870
    aput-object v1, p2, p5

    .line 102563871
    .line 102563872
    const/4 v1, 0x1

    .line 102563873
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102563874
    .line 102563875
    .line 102563876
    move-result-object v0

    .line 102563877
    aput-object v0, p2, v1

    .line 102563878
    .line 102563879
    goto :goto_0

    .line 102563880
    :cond_1
    const/4 p2, 0x0

    .line 102563881
    :goto_0
    and-int/lit8 p4, p4, 0x8

    .line 102563882
    .line 102563883
    if-eqz p4, :cond_2

    .line 102563884
    .line 102563885
    new-array p3, p5, [I

    .line 102563886
    .line 102563887
    :cond_2
    invoke-static {p0, p1, p2, p3}, Ln5k/d;->d([II[Ljava/lang/Float;[I)[Ljava/lang/Integer;

    .line 102563888
    .line 102563889
    .line 102563890
    move-result-object p0

    .line 102563891
    return-object p0
.end method

.method public static f(IIILjava/lang/Object;)I
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x2

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, -0x1

    .line 67764229
    :cond_0
    const p2, -0x64d98aaf

    .line 67764230
    .line 67764231
    .line 67764232
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object p2

    .line 67764236
    check-cast p2, Ln5k/b;

    .line 67764237
    .line 67764238
    invoke-interface {p2, p0, p1}, Ln5k/b;->EZ(II)I

    .line 67764239
    .line 67764240
    .line 67764241
    move-result p0

    .line 67764242
    return p0
.end method

.method public static final g()Z
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final h(Landroid/content/res/Configuration;)Z
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-string v0, "config"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 17235974
    .line 17235975
    const/4 v0, 0x2

    .line 17235976
    if-ne p0, v0, :cond_0

    .line 17235977
    .line 17235978
    const/4 p0, 0x1

    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    const/4 p0, 0x0

    .line 17235981
    :goto_0
    return p0
.end method

.method public static synthetic i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z
    .locals 0

    .line 51707904
    and-int/lit8 p0, p1, 0x1

    .line 51707905
    .line 51707906
    if-eqz p0, :cond_0

    .line 51707907
    .line 51707908
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51707909
    .line 51707910
    .line 51707911
    move-result-object p0

    .line 51707912
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p0

    .line 51707916
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object p0

    .line 51707920
    const-string p1, "getAppContext().resources.configuration"

    .line 51707921
    .line 51707922
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707923
    .line 51707924
    .line 51707925
    goto :goto_0

    .line 51707926
    :cond_0
    const/4 p0, 0x0

    .line 51707927
    :goto_0
    invoke-static {p0}, Ln5k/d;->h(Landroid/content/res/Configuration;)Z

    .line 51707928
    .line 51707929
    .line 51707930
    move-result p0

    .line 51707931
    return p0
.end method

.method public static final j(Landroid/content/Context;)Z
    .locals 0
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    if-eqz p0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 p0, 0x0

    .line 17235982
    :goto_0
    if-nez p0, :cond_1

    .line 17235983
    .line 17235984
    const/4 p0, 0x0

    .line 17235985
    return p0

    .line 17235986
    :cond_1
    invoke-static {p0}, Ln5k/d;->h(Landroid/content/res/Configuration;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p0

    .line 17235990
    return p0
.end method

.method public static final k()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const v0, -0x64d98aaf

    .line 327681
    .line 327682
    .line 327683
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    check-cast v0, Ln5k/b;

    .line 327688
    .line 327689
    invoke-interface {v0}, Ln5k/b;->V()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    return v0
.end method

.method public static final l()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const v0, -0x64d98aaf

    .line 327681
    .line 327682
    .line 327683
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    check-cast v0, Ln5k/b;

    .line 327688
    .line 327689
    invoke-interface {v0}, Ln5k/b;->lJ0()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    return v0
.end method

.method public static final n()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const v0, -0x64d98aaf

    .line 327681
    .line 327682
    .line 327683
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    check-cast v0, Ln5k/b;

    .line 327688
    .line 327689
    invoke-interface {v0}, Ln5k/b;->XK0()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    return v0
.end method

.method public static o(Landroid/view/View;IIILjava/lang/Object;)V
    .locals 0

    .line 85524480
    and-int/lit8 p4, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p4, :cond_0

    .line 85524483
    .line 85524484
    const/4 p1, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 85524486
    .line 85524487
    if-eqz p3, :cond_1

    .line 85524488
    .line 85524489
    const/4 p2, -0x1

    .line 85524490
    :cond_1
    const-string p3, "view"

    .line 85524491
    .line 85524492
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524493
    .line 85524494
    .line 85524495
    const p3, -0x64d98aaf

    .line 85524496
    .line 85524497
    .line 85524498
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object p3

    .line 85524502
    check-cast p3, Ln5k/b;

    .line 85524503
    .line 85524504
    invoke-interface {p3, p0, p1, p2}, Ln5k/b;->Qa(Landroid/view/View;II)V

    .line 85524505
    .line 85524506
    .line 85524507
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 1

    .line 327680
    sget-object v0, Ln5k/d;->b:Ltek/u;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/lang/Boolean;

    .line 327687
    .line 327688
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327689
    .line 327690
    .line 327691
    move-result v0

    .line 327692
    return v0
.end method
