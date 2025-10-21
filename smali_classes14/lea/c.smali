.class public final Llea/c;
.super Landroid/widget/Toast;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Landroid/widget/Toast;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ShowToast"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const-string v0, ""

    .line 16777220
    .line 16777221
    const/4 v1, 0x0

    .line 16777222
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object v1

    .line 16777230
    new-instance v2, Llea/b;

    .line 16777231
    .line 16777232
    invoke-direct {v2, p1, v0}, Llea/b;-><init>(Landroid/content/Context;Landroid/widget/Toast;)V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-static {v1, v2}, Llea/c;->b(Landroid/view/View;Landroid/content/Context;)V

    .line 16777236
    .line 16777237
    .line 16777238
    iput-object v0, p0, Llea/c;->a:Landroid/widget/Toast;

    .line 16777239
    .line 16777240
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/Toast;)V
    .locals 0
    .param p2    # Landroid/widget/Toast;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p2, p0, Llea/c;->a:Landroid/widget/Toast;

    .line 33882116
    .line 33882117
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/CharSequence;I)Llea/c;
    .locals 1

    .line 51052544
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    invoke-virtual {p1}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p2

    .line 51052552
    new-instance v0, Llea/b;

    .line 51052553
    .line 51052554
    invoke-direct {v0, p0, p1}, Llea/b;-><init>(Landroid/content/Context;Landroid/widget/Toast;)V

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-static {p2, v0}, Llea/c;->b(Landroid/view/View;Landroid/content/Context;)V

    .line 51052558
    .line 51052559
    .line 51052560
    new-instance p2, Llea/c;

    .line 51052561
    .line 51052562
    invoke-direct {p2, p0, p1}, Llea/c;-><init>(Landroid/content/Context;Landroid/widget/Toast;)V

    .line 51052563
    .line 51052564
    .line 51052565
    return-object p2
.end method

.method public static b(Landroid/view/View;Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33882113
    .line 33882114
    const/16 v1, 0x19

    .line 33882115
    .line 33882116
    if-eq v0, v1, :cond_0

    .line 33882117
    .line 33882118
    return-void

    .line 33882119
    :cond_0
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 33882120
    .line 33882121
    const-string v1, "mContext"

    .line 33882122
    .line 33882123
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    const/4 v1, 0x1

    .line 33882128
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882132
    .line 33882133
    .line 33882134
    goto :goto_0

    .line 33882135
    :catchall_0
    move-exception p0

    .line 33882136
    sget p1, Lhjd/b;->a:I

    .line 33882137
    .line 33882138
    if-eqz p1, :cond_1

    .line 33882139
    .line 33882140
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33882141
    .line 33882142
    .line 33882143
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 131072
    iget-object v0, p0, Llea/c;->a:Landroid/widget/Toast;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public getDuration()I
    .locals 1

    .line 131072
    iget-object v0, p0, Llea/c;->a:Landroid/widget/Toast;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroid/widget/Toast;->getDuration()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public getGravity()I
    .locals 1

    .line 131072
    iget-object v0, p0, Llea/c;->a:Landroid/widget/Toast;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroid/widget/Toast;->getGravity()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public getHorizontalMargin()F
    .locals 1

    .line 131072
    iget-object v0, p0, Llea/c;->a:Landroid/widget/Toast;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroid/widget/Toast;->getHorizontalMargin()F

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public getVerticalMargin()F
    .locals 1

    .line 131072
    iget-object v0, p0, Llea/c;->a:Landroid/widget/Toast;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroid/widget/Toast;->getVerticalMargin()F

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Llea/c;->a:Landroid/widget/Toast;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public getXOffset()I
    .locals 1

    .line 131072
    iget-object v0, p0, Llea/c;->a:Landroid/widget/Toast;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroid/widget/Toast;->getXOffset()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public getYOffset()I
    .locals 1

    .line 131072
    iget-object v0, p0, Llea/c;->a:Landroid/widget/Toast;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroid/widget/Toast;->getYOffset()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public setDuration(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Llea/c;->a:Landroid/widget/Toast;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setDuration(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setGravity(III)V
    .locals 1

    .line 51052544
    iget-object v0, p0, Llea/c;->a:Landroid/widget/Toast;

    .line 51052545
    .line 51052546
    invoke-virtual {v0, p1, p2, p3}, Landroid/widget/Toast;->setGravity(III)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public setMargin(FF)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Llea/c;->a:Landroid/widget/Toast;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1, p2}, Landroid/widget/Toast;->setMargin(FF)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public setText(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Llea/c;->a:Landroid/widget/Toast;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setText(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Llea/c;->a:Landroid/widget/Toast;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setText(Ljava/lang/CharSequence;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Llea/c;->a:Landroid/widget/Toast;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Llea/b;

    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object v1

    .line 16777227
    invoke-direct {v0, v1, p0}, Llea/b;-><init>(Landroid/content/Context;Landroid/widget/Toast;)V

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Llea/c;->b(Landroid/view/View;Landroid/content/Context;)V

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method

.method public show()V
    .locals 1

    .line 131072
    iget-object v0, p0, Llea/c;->a:Landroid/widget/Toast;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
