.class public Lcom/facebook/react/views/slider/ReactSliderManager$b;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/slider/ReactSliderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static l(I)Z
    .locals 1

    .line 19070976
    sget-object v0, Ll2/d$a;->q:Ll2/d$a;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ll2/d$a;->b()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eq p0, v0, :cond_1

    .line 19070983
    .line 19070984
    sget-object v0, Ll2/d$a;->r:Ll2/d$a;

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Ll2/d$a;->b()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    if-eq p0, v0, :cond_1

    .line 19070991
    .line 19070992
    sget-object v0, Ll2/d$a;->L:Ll2/d$a;

    .line 19070993
    .line 19070994
    invoke-virtual {v0}, Ll2/d$a;->b()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    if-ne p0, v0, :cond_0

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_0
    const/4 p0, 0x0

    .line 19071002
    goto :goto_1

    .line 19071003
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19071004
    :goto_1
    return p0
.end method


# virtual methods
.method public h(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 55771136
    invoke-static {p2}, Lcom/facebook/react/views/slider/ReactSliderManager$b;->l(I)Z

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    if-eqz v0, :cond_0

    .line 55771141
    .line 55771142
    sget-object v0, Lcom/facebook/react/views/slider/ReactSliderManager;->ON_CHANGE_LISTENER:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 55771143
    .line 55771144
    move-object v1, p1

    .line 55771145
    check-cast v1, Landroid/widget/SeekBar;

    .line 55771146
    .line 55771147
    invoke-interface {v0, v1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    .line 55771148
    .line 55771149
    .line 55771150
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lk2/a;->h(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 55771151
    .line 55771152
    .line 55771153
    move-result p3

    .line 55771154
    invoke-static {p2}, Lcom/facebook/react/views/slider/ReactSliderManager$b;->l(I)Z

    .line 55771155
    .line 55771156
    .line 55771157
    move-result p2

    .line 55771158
    if-eqz p2, :cond_1

    .line 55771159
    .line 55771160
    sget-object p2, Lcom/facebook/react/views/slider/ReactSliderManager;->ON_CHANGE_LISTENER:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 55771161
    .line 55771162
    check-cast p1, Landroid/widget/SeekBar;

    .line 55771163
    .line 55771164
    invoke-interface {p2, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 55771165
    .line 55771166
    .line 55771167
    :cond_1
    return p3
.end method
