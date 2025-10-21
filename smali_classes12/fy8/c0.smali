.class public final Lfy8/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk2/z;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;)V
    .locals 0

    iput-object p1, p0, Lfy8/c0;->a:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lk2/u0;)Lk2/u0;
    .locals 5

    .line 35717120
    const-class v0, Lfy8/c0;

    .line 35717121
    .line 35717122
    const-string v1, "1"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717125
    .line 35717126
    .line 35717127
    move-result-object p1

    .line 35717128
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35717129
    .line 35717130
    if-eq p1, v0, :cond_0

    .line 35717131
    .line 35717132
    check-cast p1, Lk2/u0;

    .line 35717133
    .line 35717134
    return-object p1

    .line 35717135
    :cond_0
    const/16 p1, 0x8

    .line 35717136
    .line 35717137
    invoke-virtual {p2, p1}, Lk2/u0;->f(I)Lz1/c;

    .line 35717138
    .line 35717139
    .line 35717140
    move-result-object p1

    .line 35717141
    const-string v0, "insets.getInsets(WindowInsetsCompat.Type.ime())"

    .line 35717142
    .line 35717143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717144
    .line 35717145
    .line 35717146
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 35717147
    .line 35717148
    .line 35717149
    move-result-object v0

    .line 35717150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35717151
    .line 35717152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717153
    .line 35717154
    .line 35717155
    const-string v2, "onApplyWindowInsets imeInsets bottom "

    .line 35717156
    .line 35717157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717158
    .line 35717159
    .line 35717160
    iget v2, p1, Lz1/c;->d:I

    .line 35717161
    .line 35717162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35717163
    .line 35717164
    .line 35717165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717166
    .line 35717167
    .line 35717168
    move-result-object v1

    .line 35717169
    const/4 v2, 0x0

    .line 35717170
    new-array v3, v2, [Ljava/lang/Object;

    .line 35717171
    .line 35717172
    const-string v4, "SoftInputPopupWindow"

    .line 35717173
    .line 35717174
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35717175
    .line 35717176
    .line 35717177
    iget p1, p1, Lz1/c;->d:I

    .line 35717178
    .line 35717179
    const/16 v0, 0xa

    .line 35717180
    .line 35717181
    const/4 v1, 0x1

    .line 35717182
    if-le p1, v0, :cond_1

    .line 35717183
    .line 35717184
    const/4 v2, 0x1

    .line 35717185
    :cond_1
    if-eqz v2, :cond_3

    .line 35717186
    .line 35717187
    iget-object p1, p0, Lfy8/c0;->a:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 35717188
    .line 35717189
    iget v0, p1, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->f:I

    .line 35717190
    .line 35717191
    if-lez v0, :cond_3

    .line 35717192
    .line 35717193
    iget-boolean v2, p1, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->g:Z

    .line 35717194
    .line 35717195
    if-nez v2, :cond_3

    .line 35717196
    .line 35717197
    iget-object p1, p1, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->d:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$a;

    .line 35717198
    .line 35717199
    if-eqz p1, :cond_2

    .line 35717200
    .line 35717201
    invoke-interface {p1, v0}, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow$a;->e(I)V

    .line 35717202
    .line 35717203
    .line 35717204
    :cond_2
    iget-object p1, p0, Lfy8/c0;->a:Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;

    .line 35717205
    .line 35717206
    iput-boolean v1, p1, Lcom/kwai/feature/post/api/widget/SoftInputPopupWindow;->g:Z

    .line 35717207
    .line 35717208
    :cond_3
    return-object p2
.end method
