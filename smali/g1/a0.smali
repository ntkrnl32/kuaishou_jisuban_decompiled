.class public Lg1/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/WindowManager$LayoutParams;

.field public final e:Landroid/graphics/Rect;

.field public final f:[I

.field public final g:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 21889028
    .line 21889029
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 21889030
    .line 21889031
    .line 21889032
    iput-object v0, p0, Lg1/a0;->d:Landroid/view/WindowManager$LayoutParams;

    .line 21889033
    .line 21889034
    new-instance v1, Landroid/graphics/Rect;

    .line 21889035
    .line 21889036
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 21889037
    .line 21889038
    .line 21889039
    iput-object v1, p0, Lg1/a0;->e:Landroid/graphics/Rect;

    .line 21889040
    .line 21889041
    const/4 v1, 0x2

    .line 21889042
    new-array v2, v1, [I

    .line 21889043
    .line 21889044
    iput-object v2, p0, Lg1/a0;->f:[I

    .line 21889045
    .line 21889046
    new-array v1, v1, [I

    .line 21889047
    .line 21889048
    iput-object v1, p0, Lg1/a0;->g:[I

    .line 21889049
    .line 21889050
    iput-object p1, p0, Lg1/a0;->a:Landroid/content/Context;

    .line 21889051
    .line 21889052
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v1

    .line 21889056
    const v2, 0x7f0c0e56

    .line 21889057
    .line 21889058
    .line 21889059
    const/4 v3, 0x0

    .line 21889060
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v1

    .line 21889064
    iput-object v1, p0, Lg1/a0;->b:Landroid/view/View;

    .line 21889065
    .line 21889066
    const v2, 0x7f09125c

    .line 21889067
    .line 21889068
    .line 21889069
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v1

    .line 21889073
    check-cast v1, Landroid/widget/TextView;

    .line 21889074
    .line 21889075
    iput-object v1, p0, Lg1/a0;->c:Landroid/widget/TextView;

    .line 21889076
    .line 21889077
    const-class v1, Lg1/a0;

    .line 21889078
    .line 21889079
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v1

    .line 21889083
    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 21889084
    .line 21889085
    .line 21889086
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21889087
    .line 21889088
    .line 21889089
    move-result-object p1

    .line 21889090
    iput-object p1, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 21889091
    .line 21889092
    const/16 p1, 0x3ea

    .line 21889093
    .line 21889094
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 21889095
    .line 21889096
    const/4 p1, -0x2

    .line 21889097
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 21889098
    .line 21889099
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 21889100
    .line 21889101
    const/4 p1, -0x3

    .line 21889102
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 21889103
    .line 21889104
    const p1, 0x7f120249

    .line 21889105
    .line 21889106
    .line 21889107
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 21889108
    .line 21889109
    const/16 p1, 0x18

    .line 21889110
    .line 21889111
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21889112
    .line 21889113
    return-void
.end method

.method public static b(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 19070976
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    instance-of v2, v1, Landroid/view/WindowManager$LayoutParams;

    .line 19070985
    .line 19070986
    if-eqz v2, :cond_0

    .line 19070987
    .line 19070988
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 19070989
    .line 19070990
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 19070991
    .line 19070992
    const/4 v2, 0x2

    .line 19070993
    if-ne v1, v2, :cond_0

    .line 19070994
    .line 19070995
    return-object v0

    .line 19070996
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    :goto_0
    instance-of v1, p0, Landroid/content/ContextWrapper;

    .line 19071001
    .line 19071002
    if-eqz v1, :cond_2

    .line 19071003
    .line 19071004
    instance-of v1, p0, Landroid/app/Activity;

    .line 19071005
    .line 19071006
    if-eqz v1, :cond_1

    .line 19071007
    .line 19071008
    check-cast p0, Landroid/app/Activity;

    .line 19071009
    .line 19071010
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p0

    .line 19071014
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object p0

    .line 19071018
    return-object p0

    .line 19071019
    :cond_1
    check-cast p0, Landroid/content/ContextWrapper;

    .line 19071020
    .line 19071021
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19071022
    .line 19071023
    .line 19071024
    move-result-object p0

    .line 19071025
    goto :goto_0

    .line 19071026
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;IIZLandroid/view/WindowManager$LayoutParams;)V
    .locals 8

    .line 86310912
    invoke-virtual {p1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 86310913
    .line 86310914
    .line 86310915
    move-result-object v0

    .line 86310916
    iput-object v0, p5, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 86310917
    .line 86310918
    iget-object v0, p0, Lg1/a0;->a:Landroid/content/Context;

    .line 86310919
    .line 86310920
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 86310921
    .line 86310922
    .line 86310923
    move-result-object v0

    .line 86310924
    const v1, 0x7f060968

    .line 86310925
    .line 86310926
    .line 86310927
    invoke-static {v0, v1}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 86310928
    .line 86310929
    .line 86310930
    move-result v0

    .line 86310931
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 86310932
    .line 86310933
    .line 86310934
    move-result v1

    .line 86310935
    if-lt v1, v0, :cond_0

    .line 86310936
    .line 86310937
    goto :goto_0

    .line 86310938
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 86310939
    .line 86310940
    .line 86310941
    move-result p2

    .line 86310942
    div-int/lit8 p2, p2, 0x2

    .line 86310943
    .line 86310944
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 86310945
    .line 86310946
    .line 86310947
    move-result v1

    .line 86310948
    const/4 v2, 0x0

    .line 86310949
    if-lt v1, v0, :cond_1

    .line 86310950
    .line 86310951
    iget-object v0, p0, Lg1/a0;->a:Landroid/content/Context;

    .line 86310952
    .line 86310953
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 86310954
    .line 86310955
    .line 86310956
    move-result-object v0

    .line 86310957
    const v1, 0x7f060967

    .line 86310958
    .line 86310959
    .line 86310960
    invoke-static {v0, v1}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 86310961
    .line 86310962
    .line 86310963
    move-result v0

    .line 86310964
    add-int v1, p3, v0

    .line 86310965
    .line 86310966
    sub-int/2addr p3, v0

    .line 86310967
    goto :goto_1

    .line 86310968
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 86310969
    .line 86310970
    .line 86310971
    move-result v1

    .line 86310972
    const/4 p3, 0x0

    .line 86310973
    :goto_1
    const/16 v0, 0x31

    .line 86310974
    .line 86310975
    iput v0, p5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 86310976
    .line 86310977
    iget-object v0, p0, Lg1/a0;->a:Landroid/content/Context;

    .line 86310978
    .line 86310979
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 86310980
    .line 86310981
    .line 86310982
    move-result-object v0

    .line 86310983
    if-eqz p4, :cond_2

    .line 86310984
    .line 86310985
    const v3, 0x7f06096b

    .line 86310986
    .line 86310987
    .line 86310988
    goto :goto_2

    .line 86310989
    :cond_2
    const v3, 0x7f06096a

    .line 86310990
    .line 86310991
    .line 86310992
    :goto_2
    invoke-static {v0, v3}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 86310993
    .line 86310994
    .line 86310995
    move-result v0

    .line 86310996
    invoke-static {p1}, Lg1/a0;->b(Landroid/view/View;)Landroid/view/View;

    .line 86310997
    .line 86310998
    .line 86310999
    move-result-object v3

    .line 86311000
    if-nez v3, :cond_3

    .line 86311001
    .line 86311002
    return-void

    .line 86311003
    :cond_3
    iget-object v4, p0, Lg1/a0;->e:Landroid/graphics/Rect;

    .line 86311004
    .line 86311005
    invoke-virtual {v3, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 86311006
    .line 86311007
    .line 86311008
    iget-object v4, p0, Lg1/a0;->e:Landroid/graphics/Rect;

    .line 86311009
    .line 86311010
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 86311011
    .line 86311012
    if-gez v5, :cond_5

    .line 86311013
    .line 86311014
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 86311015
    .line 86311016
    if-gez v4, :cond_5

    .line 86311017
    .line 86311018
    iget-object v4, p0, Lg1/a0;->a:Landroid/content/Context;

    .line 86311019
    .line 86311020
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 86311021
    .line 86311022
    .line 86311023
    move-result-object v4

    .line 86311024
    const-string v5, "status_bar_height"

    .line 86311025
    .line 86311026
    const-string v6, "dimen"

    .line 86311027
    .line 86311028
    const-string v7, "android"

    .line 86311029
    .line 86311030
    invoke-virtual {v4, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 86311031
    .line 86311032
    .line 86311033
    move-result v5

    .line 86311034
    if-eqz v5, :cond_4

    .line 86311035
    .line 86311036
    invoke-static {v4, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 86311037
    .line 86311038
    .line 86311039
    move-result v5

    .line 86311040
    goto :goto_3

    .line 86311041
    :cond_4
    const/4 v5, 0x0

    .line 86311042
    :goto_3
    invoke-static {v4}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 86311043
    .line 86311044
    .line 86311045
    move-result-object v4

    .line 86311046
    iget-object v6, p0, Lg1/a0;->e:Landroid/graphics/Rect;

    .line 86311047
    .line 86311048
    iget v7, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 86311049
    .line 86311050
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 86311051
    .line 86311052
    invoke-virtual {v6, v2, v5, v7, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 86311053
    .line 86311054
    .line 86311055
    :cond_5
    iget-object v4, p0, Lg1/a0;->g:[I

    .line 86311056
    .line 86311057
    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 86311058
    .line 86311059
    .line 86311060
    iget-object v4, p0, Lg1/a0;->f:[I

    .line 86311061
    .line 86311062
    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 86311063
    .line 86311064
    .line 86311065
    iget-object p1, p0, Lg1/a0;->f:[I

    .line 86311066
    .line 86311067
    aget v4, p1, v2

    .line 86311068
    .line 86311069
    iget-object v5, p0, Lg1/a0;->g:[I

    .line 86311070
    .line 86311071
    aget v6, v5, v2

    .line 86311072
    .line 86311073
    sub-int/2addr v4, v6

    .line 86311074
    aput v4, p1, v2

    .line 86311075
    .line 86311076
    const/4 v4, 0x1

    .line 86311077
    aget v6, p1, v4

    .line 86311078
    .line 86311079
    aget v5, v5, v4

    .line 86311080
    .line 86311081
    sub-int/2addr v6, v5

    .line 86311082
    aput v6, p1, v4

    .line 86311083
    .line 86311084
    aget p1, p1, v2

    .line 86311085
    .line 86311086
    add-int/2addr p1, p2

    .line 86311087
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 86311088
    .line 86311089
    .line 86311090
    move-result p2

    .line 86311091
    div-int/lit8 p2, p2, 0x2

    .line 86311092
    .line 86311093
    sub-int/2addr p1, p2

    .line 86311094
    iput p1, p5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 86311095
    .line 86311096
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86311097
    .line 86311098
    .line 86311099
    move-result p1

    .line 86311100
    iget-object p2, p0, Lg1/a0;->b:Landroid/view/View;

    .line 86311101
    .line 86311102
    invoke-virtual {p2, p1, p1}, Landroid/view/View;->measure(II)V

    .line 86311103
    .line 86311104
    .line 86311105
    iget-object p1, p0, Lg1/a0;->b:Landroid/view/View;

    .line 86311106
    .line 86311107
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 86311108
    .line 86311109
    .line 86311110
    move-result p1

    .line 86311111
    iget-object p2, p0, Lg1/a0;->f:[I

    .line 86311112
    .line 86311113
    aget v2, p2, v4

    .line 86311114
    .line 86311115
    add-int/2addr v2, p3

    .line 86311116
    sub-int/2addr v2, v0

    .line 86311117
    sub-int/2addr v2, p1

    .line 86311118
    aget p2, p2, v4

    .line 86311119
    .line 86311120
    add-int/2addr p2, v1

    .line 86311121
    add-int/2addr p2, v0

    .line 86311122
    if-eqz p4, :cond_7

    .line 86311123
    .line 86311124
    if-ltz v2, :cond_6

    .line 86311125
    .line 86311126
    iput v2, p5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 86311127
    .line 86311128
    goto :goto_4

    .line 86311129
    :cond_6
    iput p2, p5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 86311130
    .line 86311131
    goto :goto_4

    .line 86311132
    :cond_7
    add-int/2addr p1, p2

    .line 86311133
    iget-object p3, p0, Lg1/a0;->e:Landroid/graphics/Rect;

    .line 86311134
    .line 86311135
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 86311136
    .line 86311137
    .line 86311138
    move-result p3

    .line 86311139
    if-gt p1, p3, :cond_8

    .line 86311140
    .line 86311141
    iput p2, p5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 86311142
    .line 86311143
    goto :goto_4

    .line 86311144
    :cond_8
    iput v2, p5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 86311145
    .line 86311146
    :goto_4
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lg1/a0;->d()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    iget-object v0, p0, Lg1/a0;->a:Landroid/content/Context;

    .line 65544
    .line 65545
    const-string v1, "window"

    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Landroid/view/WindowManager;

    .line 65552
    .line 65553
    iget-object v1, p0, Lg1/a0;->b:Landroid/view/View;

    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lg1/a0;->b:Landroid/view/View;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public e(Landroid/view/View;IIZLjava/lang/CharSequence;)V
    .locals 7

    .line 84869120
    invoke-virtual {p0}, Lg1/a0;->d()Z

    .line 84869121
    .line 84869122
    .line 84869123
    move-result v0

    .line 84869124
    if-eqz v0, :cond_0

    .line 84869125
    .line 84869126
    invoke-virtual {p0}, Lg1/a0;->c()V

    .line 84869127
    .line 84869128
    .line 84869129
    :cond_0
    iget-object v0, p0, Lg1/a0;->c:Landroid/widget/TextView;

    .line 84869130
    .line 84869131
    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84869132
    .line 84869133
    .line 84869134
    iget-object v6, p0, Lg1/a0;->d:Landroid/view/WindowManager$LayoutParams;

    .line 84869135
    .line 84869136
    move-object v1, p0

    .line 84869137
    move-object v2, p1

    .line 84869138
    move v3, p2

    .line 84869139
    move v4, p3

    .line 84869140
    move v5, p4

    .line 84869141
    invoke-virtual/range {v1 .. v6}, Lg1/a0;->a(Landroid/view/View;IIZLandroid/view/WindowManager$LayoutParams;)V

    .line 84869142
    .line 84869143
    .line 84869144
    iget-object p1, p0, Lg1/a0;->a:Landroid/content/Context;

    .line 84869145
    .line 84869146
    const-string p2, "window"

    .line 84869147
    .line 84869148
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object p1

    .line 84869152
    check-cast p1, Landroid/view/WindowManager;

    .line 84869153
    .line 84869154
    iget-object p2, p0, Lg1/a0;->b:Landroid/view/View;

    .line 84869155
    .line 84869156
    iget-object p3, p0, Lg1/a0;->d:Landroid/view/WindowManager$LayoutParams;

    .line 84869157
    .line 84869158
    invoke-interface {p1, p2, p3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84869159
    .line 84869160
    .line 84869161
    return-void
.end method
