.class public Lzh/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzh/f;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    iput p1, p0, Lzh/n;->a:I

    .line 84869124
    .line 84869125
    iput p2, p0, Lzh/n;->b:I

    .line 84869126
    .line 84869127
    iput p3, p0, Lzh/n;->c:I

    .line 84869128
    .line 84869129
    iput p4, p0, Lzh/n;->d:I

    .line 84869130
    .line 84869131
    iput p5, p0, Lzh/n;->e:I

    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public a(Lyh/b;)V
    .locals 7
    .param p1    # Lyh/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    iget v0, p0, Lzh/n;->a:I

    .line 21889025
    .line 21889026
    iget v3, p0, Lzh/n;->b:I

    .line 21889027
    .line 21889028
    iget v4, p0, Lzh/n;->c:I

    .line 21889029
    .line 21889030
    iget v5, p0, Lzh/n;->d:I

    .line 21889031
    .line 21889032
    iget v6, p0, Lzh/n;->e:I

    .line 21889033
    .line 21889034
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889035
    .line 21889036
    .line 21889037
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21889038
    .line 21889039
    .line 21889040
    invoke-virtual {p1, v0}, Lyh/b;->f(I)Lyh/b$b;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object p1

    .line 21889044
    iget-boolean v1, p1, Lyh/b$b;->c:Z

    .line 21889045
    .line 21889046
    if-eqz v1, :cond_0

    .line 21889047
    .line 21889048
    goto :goto_0

    .line 21889049
    :cond_0
    iget-object v2, p1, Lyh/b$b;->a:Landroid/view/View;

    .line 21889050
    .line 21889051
    if-eqz v2, :cond_2

    .line 21889052
    .line 21889053
    iget-object v1, p1, Lyh/b$b;->d:Lcom/facebook/react/uimanager/ViewManager;

    .line 21889054
    .line 21889055
    if-eqz v1, :cond_1

    .line 21889056
    .line 21889057
    invoke-virtual/range {v1 .. v6}, Lcom/facebook/react/uimanager/ViewManager;->setPadding(Landroid/view/View;IIII)V

    .line 21889058
    .line 21889059
    .line 21889060
    :goto_0
    return-void

    .line 21889061
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21889062
    .line 21889063
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889064
    .line 21889065
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889066
    .line 21889067
    .line 21889068
    const-string v2, "Unable to find ViewManager for view: "

    .line 21889069
    .line 21889070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object p1

    .line 21889080
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889081
    .line 21889082
    .line 21889083
    throw v0

    .line 21889084
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889085
    .line 21889086
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889087
    .line 21889088
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889089
    .line 21889090
    .line 21889091
    const-string v2, "Unable to find View for tag: "

    .line 21889092
    .line 21889093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889094
    .line 21889095
    .line 21889096
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889097
    .line 21889098
    .line 21889099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889100
    .line 21889101
    .line 21889102
    move-result-object v0

    .line 21889103
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889104
    .line 21889105
    .line 21889106
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "UpdatePaddingMountItem ["

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lzh/n;->a:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, "] - left: "

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Lzh/n;->b:I

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, " - top: "

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget v1, p0, Lzh/n;->c:I

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, " - right: "

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget v1, p0, Lzh/n;->d:I

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, " - bottom: "

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget v1, p0, Lzh/n;->e:I

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method
