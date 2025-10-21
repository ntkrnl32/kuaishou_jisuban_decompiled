.class public final Lh7f/j;
.super Lax7/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh7f/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lax7/d<",
        "Lh7f/h$a;",
        "Ljava/lang/Object;",
        "Lh7f/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Lh7f/j$a;


# instance fields
.field public A:Z

.field public final j:Lzq9/k;

.field public k:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

.field public final l:Z

.field public m:Lqq9/e;

.field public n:Lfek/b;

.field public o:Landroid/widget/TextView;

.field public p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

.field public q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/FrameLayout;

.field public t:Landroid/view/View;

.field public u:Landroid/view/ViewStub;

.field public v:Landroid/view/ViewStub;

.field public w:Landroid/animation/AnimatorSet;

.field public x:Landroid/animation/ValueAnimator;

.field public y:I

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh7f/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh7f/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh7f/j;->B:Lh7f/j$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;)V"
        }
    .end annotation

    .line 20905984
    const-string v0, "parentWidgetClass"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    const/4 v0, 0x1

    .line 20905990
    invoke-direct {p0, v0, p1}, Lax7/d;-><init>(ZLjava/lang/Class;)V

    .line 20905991
    .line 20905992
    .line 20905993
    new-instance p1, Lh7f/j$b;

    .line 20905994
    .line 20905995
    invoke-direct {p1, p0}, Lh7f/j$b;-><init>(Lh7f/j;)V

    .line 20905996
    .line 20905997
    .line 20905998
    iput-object p1, p0, Lh7f/j;->j:Lzq9/k;

    .line 20905999
    .line 20906000
    invoke-static {}, La0i/g;->a()Z

    .line 20906001
    .line 20906002
    .line 20906003
    move-result p1

    .line 20906004
    iput-boolean p1, p0, Lh7f/j;->l:Z

    .line 20906005
    .line 20906006
    iput-boolean v0, p0, Lh7f/j;->z:Z

    .line 20906007
    .line 20906008
    return-void
.end method


# virtual methods
.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lh7f/j;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "inflater"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v0, Lw6f/n;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    const-string v1, "inflater.context"

    .line 17367067
    .line 17367068
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-direct {v0, p1}, Lw6f/n;-><init>(Landroid/content/Context;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Lzsb/p;->l1()Landroid/view/View;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    return-object p1
.end method

.method public d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2

    .line 0
    const-class v0, Lh7f/j;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lh7f/h;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lh7f/h;

    .line 16
    .line 17
    invoke-direct {v0}, Lh7f/h;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "HomeFrontViewWidget"

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 13

    .line 20054016
    check-cast p1, Lh7f/h$a;

    .line 20054017
    .line 20054018
    const-class v0, Lh7f/j;

    .line 20054019
    .line 20054020
    const-string v1, "10"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054023
    .line 20054024
    .line 20054025
    move-result v1

    .line 20054026
    if-eqz v1, :cond_0

    .line 20054027
    .line 20054028
    goto/16 :goto_14

    .line 20054029
    .line 20054030
    :cond_0
    const-string v1, "uiState"

    .line 20054031
    .line 20054032
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054033
    .line 20054034
    .line 20054035
    instance-of v1, p1, Lh7f/h$a$c;

    .line 20054036
    .line 20054037
    const-string v2, "hamburgerView"

    .line 20054038
    .line 20054039
    const/4 v3, 0x0

    .line 20054040
    if-eqz v1, :cond_c

    .line 20054041
    .line 20054042
    const-string p1, "23"

    .line 20054043
    .line 20054044
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054045
    .line 20054046
    .line 20054047
    move-result p1

    .line 20054048
    if-eqz p1, :cond_1

    .line 20054049
    .line 20054050
    goto/16 :goto_14

    .line 20054051
    .line 20054052
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->u()Landroid/view/View;

    .line 20054053
    .line 20054054
    .line 20054055
    move-result-object p1

    .line 20054056
    const v0, 0x7f0909b6

    .line 20054057
    .line 20054058
    .line 20054059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20054060
    .line 20054061
    .line 20054062
    move-result-object p1

    .line 20054063
    const-string v0, "bindWidget(requireRootVi\u2026.featured_left_hamburger)"

    .line 20054064
    .line 20054065
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054066
    .line 20054067
    .line 20054068
    check-cast p1, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20054069
    .line 20054070
    iput-object p1, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20054071
    .line 20054072
    invoke-static {}, Lor7/l;->t()Z

    .line 20054073
    .line 20054074
    .line 20054075
    move-result p1

    .line 20054076
    if-eqz p1, :cond_4

    .line 20054077
    .line 20054078
    iget-object p1, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20054079
    .line 20054080
    if-nez p1, :cond_2

    .line 20054081
    .line 20054082
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054083
    .line 20054084
    .line 20054085
    move-object p1, v3

    .line 20054086
    :cond_2
    const v0, 0x7f070d11

    .line 20054087
    .line 20054088
    .line 20054089
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->setDotDrawable(I)V

    .line 20054090
    .line 20054091
    .line 20054092
    iget-object p1, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20054093
    .line 20054094
    if-nez p1, :cond_3

    .line 20054095
    .line 20054096
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054097
    .line 20054098
    .line 20054099
    move-object p1, v3

    .line 20054100
    :cond_3
    const/high16 v0, 0x41bc0000    # 23.5f

    .line 20054101
    .line 20054102
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 20054103
    .line 20054104
    .line 20054105
    move-result v0

    .line 20054106
    const/high16 v1, 0x40f00000    # 7.5f

    .line 20054107
    .line 20054108
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 20054109
    .line 20054110
    .line 20054111
    move-result v1

    .line 20054112
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->b(II)V

    .line 20054113
    .line 20054114
    .line 20054115
    goto :goto_0

    .line 20054116
    :cond_4
    iget-object p1, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20054117
    .line 20054118
    if-nez p1, :cond_5

    .line 20054119
    .line 20054120
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054121
    .line 20054122
    .line 20054123
    move-object p1, v3

    .line 20054124
    :cond_5
    const v0, 0x7f07125a

    .line 20054125
    .line 20054126
    .line 20054127
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->setDotDrawable(I)V

    .line 20054128
    .line 20054129
    .line 20054130
    :goto_0
    iget-object p1, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20054131
    .line 20054132
    if-nez p1, :cond_6

    .line 20054133
    .line 20054134
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054135
    .line 20054136
    .line 20054137
    move-object p1, v3

    .line 20054138
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getKwaiImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054139
    .line 20054140
    .line 20054141
    move-result-object p1

    .line 20054142
    sget-object v0, Lwzf/k0;->a:Lwzf/k0;

    .line 20054143
    .line 20054144
    const v0, 0x7f070a43

    .line 20054145
    .line 20054146
    .line 20054147
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 20054148
    .line 20054149
    .line 20054150
    move-result-object v0

    .line 20054151
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20054152
    .line 20054153
    .line 20054154
    sget-object p1, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 20054155
    .line 20054156
    iget-object v0, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20054157
    .line 20054158
    if-nez v0, :cond_7

    .line 20054159
    .line 20054160
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054161
    .line 20054162
    .line 20054163
    move-object v0, v3

    .line 20054164
    :cond_7
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getKwaiImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054165
    .line 20054166
    .line 20054167
    move-result-object v0

    .line 20054168
    const-string v1, "hamburgerView.kwaiImageView"

    .line 20054169
    .line 20054170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054171
    .line 20054172
    .line 20054173
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 20054174
    .line 20054175
    .line 20054176
    move-result-object v1

    .line 20054177
    const v4, 0x7f052193

    .line 20054178
    .line 20054179
    .line 20054180
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 20054181
    .line 20054182
    .line 20054183
    move-result-object v1

    .line 20054184
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->l(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 20054185
    .line 20054186
    .line 20054187
    iget-object p1, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20054188
    .line 20054189
    if-nez p1, :cond_8

    .line 20054190
    .line 20054191
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054192
    .line 20054193
    .line 20054194
    move-object p1, v3

    .line 20054195
    :cond_8
    sget-object v0, Lh7f/k;->b:Lh7f/k;

    .line 20054196
    .line 20054197
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054198
    .line 20054199
    .line 20054200
    iget-object p1, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20054201
    .line 20054202
    if-nez p1, :cond_9

    .line 20054203
    .line 20054204
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054205
    .line 20054206
    .line 20054207
    move-object p1, v3

    .line 20054208
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->e()Lic8/b;

    .line 20054209
    .line 20054210
    .line 20054211
    move-result-object p1

    .line 20054212
    if-eqz p1, :cond_a

    .line 20054213
    .line 20054214
    new-instance v0, Lh7f/i;

    .line 20054215
    .line 20054216
    invoke-direct {v0, p0}, Lh7f/i;-><init>(Lh7f/j;)V

    .line 20054217
    .line 20054218
    .line 20054219
    invoke-interface {p1, v0}, Lic8/b;->setOnBubbleClickListener(Lqfk/p;)V

    .line 20054220
    .line 20054221
    .line 20054222
    :cond_a
    iget-object p1, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20054223
    .line 20054224
    if-nez p1, :cond_b

    .line 20054225
    .line 20054226
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054227
    .line 20054228
    .line 20054229
    goto :goto_1

    .line 20054230
    :cond_b
    move-object v3, p1

    .line 20054231
    :goto_1
    invoke-static {v3}, Lh7f/o;->j(Lcom/yxcorp/gifshow/widget/IconifyImageButton;)V

    .line 20054232
    .line 20054233
    .line 20054234
    goto/16 :goto_14

    .line 20054235
    .line 20054236
    :cond_c
    instance-of v1, p1, Lh7f/h$a$q;

    .line 20054237
    .line 20054238
    const/4 v4, 0x1

    .line 20054239
    if-eqz v1, :cond_13

    .line 20054240
    .line 20054241
    check-cast p1, Lh7f/h$a$q;

    .line 20054242
    .line 20054243
    iget-object p1, p1, Lh7f/h$a$q;->a:Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 20054244
    .line 20054245
    const-string v1, "24"

    .line 20054246
    .line 20054247
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054248
    .line 20054249
    .line 20054250
    move-result v0

    .line 20054251
    if-eqz v0, :cond_d

    .line 20054252
    .line 20054253
    goto/16 :goto_14

    .line 20054254
    .line 20054255
    :cond_d
    if-eqz p1, :cond_f

    .line 20054256
    .line 20054257
    iget-object v0, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20054258
    .line 20054259
    if-nez v0, :cond_e

    .line 20054260
    .line 20054261
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054262
    .line 20054263
    .line 20054264
    goto :goto_2

    .line 20054265
    :cond_e
    move-object v3, v0

    .line 20054266
    :goto_2
    invoke-static {v3, p1, v4}, Lic8/g;->e(Lic8/m;Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;Z)Z

    .line 20054267
    .line 20054268
    .line 20054269
    goto/16 :goto_14

    .line 20054270
    .line 20054271
    :cond_f
    iget-object p1, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20054272
    .line 20054273
    if-nez p1, :cond_10

    .line 20054274
    .line 20054275
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054276
    .line 20054277
    .line 20054278
    move-object p1, v3

    .line 20054279
    :cond_10
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getKwaiImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054280
    .line 20054281
    .line 20054282
    move-result-object p1

    .line 20054283
    iget-object v0, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20054284
    .line 20054285
    if-nez v0, :cond_11

    .line 20054286
    .line 20054287
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054288
    .line 20054289
    .line 20054290
    move-object v0, v3

    .line 20054291
    :cond_11
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getKwaiActivityImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054292
    .line 20054293
    .line 20054294
    move-result-object v0

    .line 20054295
    iget-object v1, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20054296
    .line 20054297
    if-nez v1, :cond_12

    .line 20054298
    .line 20054299
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054300
    .line 20054301
    .line 20054302
    goto :goto_3

    .line 20054303
    :cond_12
    move-object v3, v1

    .line 20054304
    :goto_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getKwaiLottieView()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 20054305
    .line 20054306
    .line 20054307
    move-result-object v1

    .line 20054308
    invoke-static {p1, v0, v1}, Lic8/g;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V

    .line 20054309
    .line 20054310
    .line 20054311
    goto/16 :goto_14

    .line 20054312
    .line 20054313
    :cond_13
    instance-of v1, p1, Lh7f/h$a$n;

    .line 20054314
    .line 20054315
    if-eqz v1, :cond_16

    .line 20054316
    .line 20054317
    check-cast p1, Lh7f/h$a$n;

    .line 20054318
    .line 20054319
    iget-object p1, p1, Lh7f/h$a$n;->a:Lkc8/c;

    .line 20054320
    .line 20054321
    const-string v1, "13"

    .line 20054322
    .line 20054323
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054324
    .line 20054325
    .line 20054326
    move-result v0

    .line 20054327
    if-eqz v0, :cond_14

    .line 20054328
    .line 20054329
    goto/16 :goto_14

    .line 20054330
    .line 20054331
    :cond_14
    iget-object v0, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20054332
    .line 20054333
    if-nez v0, :cond_15

    .line 20054334
    .line 20054335
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054336
    .line 20054337
    .line 20054338
    goto :goto_4

    .line 20054339
    :cond_15
    move-object v3, v0

    .line 20054340
    :goto_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->e()Lic8/b;

    .line 20054341
    .line 20054342
    .line 20054343
    move-result-object v0

    .line 20054344
    if-eqz v0, :cond_5e

    .line 20054345
    .line 20054346
    invoke-interface {v0, p1}, Lic8/b;->c(Lkc8/c;)V

    .line 20054347
    .line 20054348
    .line 20054349
    goto/16 :goto_14

    .line 20054350
    .line 20054351
    :cond_16
    instance-of v1, p1, Lh7f/h$a$i;

    .line 20054352
    .line 20054353
    if-eqz v1, :cond_19

    .line 20054354
    .line 20054355
    const-string p1, "12"

    .line 20054356
    .line 20054357
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054358
    .line 20054359
    .line 20054360
    move-result p1

    .line 20054361
    if-eqz p1, :cond_17

    .line 20054362
    .line 20054363
    goto/16 :goto_14

    .line 20054364
    .line 20054365
    :cond_17
    iget-object p1, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20054366
    .line 20054367
    if-nez p1, :cond_18

    .line 20054368
    .line 20054369
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054370
    .line 20054371
    .line 20054372
    goto :goto_5

    .line 20054373
    :cond_18
    move-object v3, p1

    .line 20054374
    :goto_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->e()Lic8/b;

    .line 20054375
    .line 20054376
    .line 20054377
    move-result-object p1

    .line 20054378
    if-eqz p1, :cond_5e

    .line 20054379
    .line 20054380
    invoke-interface {p1}, Lic8/b;->Y()V

    .line 20054381
    .line 20054382
    .line 20054383
    goto/16 :goto_14

    .line 20054384
    .line 20054385
    :cond_19
    instance-of v1, p1, Lh7f/h$a$k;

    .line 20054386
    .line 20054387
    if-eqz v1, :cond_1c

    .line 20054388
    .line 20054389
    check-cast p1, Lh7f/h$a$k;

    .line 20054390
    .line 20054391
    iget-object v0, p1, Lh7f/h$a$k;->a:Ljava/lang/Runnable;

    .line 20054392
    .line 20054393
    iget-wide v10, p1, Lh7f/h$a$k;->b:J

    .line 20054394
    .line 20054395
    const-class v4, Lh7f/j;

    .line 20054396
    .line 20054397
    const-string v5, "11"

    .line 20054398
    .line 20054399
    move-object v6, p0

    .line 20054400
    move-object v7, v0

    .line 20054401
    move-wide v8, v10

    .line 20054402
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 20054403
    .line 20054404
    .line 20054405
    move-result p1

    .line 20054406
    if-eqz p1, :cond_1a

    .line 20054407
    .line 20054408
    goto/16 :goto_14

    .line 20054409
    .line 20054410
    :cond_1a
    iget-object p1, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20054411
    .line 20054412
    if-nez p1, :cond_1b

    .line 20054413
    .line 20054414
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054415
    .line 20054416
    .line 20054417
    goto :goto_6

    .line 20054418
    :cond_1b
    move-object v3, p1

    .line 20054419
    :goto_6
    invoke-virtual {v3, v0, v10, v11}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20054420
    .line 20054421
    .line 20054422
    goto/16 :goto_14

    .line 20054423
    .line 20054424
    :cond_1c
    instance-of v1, p1, Lh7f/h$a$f;

    .line 20054425
    .line 20054426
    if-eqz v1, :cond_1e

    .line 20054427
    .line 20054428
    iget-object p1, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20054429
    .line 20054430
    if-nez p1, :cond_1d

    .line 20054431
    .line 20054432
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054433
    .line 20054434
    .line 20054435
    goto :goto_7

    .line 20054436
    :cond_1d
    move-object v3, p1

    .line 20054437
    :goto_7
    invoke-static {v3}, Lh7f/o;->e(Landroid/view/View;)V

    .line 20054438
    .line 20054439
    .line 20054440
    goto/16 :goto_14

    .line 20054441
    .line 20054442
    :cond_1e
    instance-of v1, p1, Lh7f/h$a$d;

    .line 20054443
    .line 20054444
    const-string v5, "loginView"

    .line 20054445
    .line 20054446
    if-eqz v1, :cond_23

    .line 20054447
    .line 20054448
    check-cast p1, Lh7f/h$a$d;

    .line 20054449
    .line 20054450
    iget-object p1, p1, Lh7f/h$a$d;->a:Landroid/view/View$OnClickListener;

    .line 20054451
    .line 20054452
    const-string v1, "18"

    .line 20054453
    .line 20054454
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054455
    .line 20054456
    .line 20054457
    move-result v0

    .line 20054458
    if-eqz v0, :cond_1f

    .line 20054459
    .line 20054460
    goto/16 :goto_14

    .line 20054461
    .line 20054462
    :cond_1f
    iget-object v0, p0, Lh7f/j;->o:Landroid/widget/TextView;

    .line 20054463
    .line 20054464
    if-nez v0, :cond_20

    .line 20054465
    .line 20054466
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054467
    .line 20054468
    .line 20054469
    move-object v0, v3

    .line 20054470
    :cond_20
    const v1, 0x7f07125c

    .line 20054471
    .line 20054472
    .line 20054473
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 20054474
    .line 20054475
    .line 20054476
    move-result-object v1

    .line 20054477
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20054478
    .line 20054479
    .line 20054480
    iget-object v0, p0, Lh7f/j;->o:Landroid/widget/TextView;

    .line 20054481
    .line 20054482
    if-nez v0, :cond_21

    .line 20054483
    .line 20054484
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054485
    .line 20054486
    .line 20054487
    move-object v0, v3

    .line 20054488
    :cond_21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054489
    .line 20054490
    .line 20054491
    iget-object p1, p0, Lh7f/j;->o:Landroid/widget/TextView;

    .line 20054492
    .line 20054493
    if-nez p1, :cond_22

    .line 20054494
    .line 20054495
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054496
    .line 20054497
    .line 20054498
    goto :goto_8

    .line 20054499
    :cond_22
    move-object v3, p1

    .line 20054500
    :goto_8
    invoke-static {v3}, Lh7f/o;->e(Landroid/view/View;)V

    .line 20054501
    .line 20054502
    .line 20054503
    goto/16 :goto_14

    .line 20054504
    .line 20054505
    :cond_23
    instance-of v1, p1, Lh7f/h$a$b;

    .line 20054506
    .line 20054507
    if-eqz v1, :cond_26

    .line 20054508
    .line 20054509
    const-string p1, "19"

    .line 20054510
    .line 20054511
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054512
    .line 20054513
    .line 20054514
    move-result p1

    .line 20054515
    if-eqz p1, :cond_24

    .line 20054516
    .line 20054517
    goto/16 :goto_14

    .line 20054518
    .line 20054519
    :cond_24
    iget-object p1, p0, Lh7f/j;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 20054520
    .line 20054521
    if-eqz p1, :cond_25

    .line 20054522
    .line 20054523
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->c()V

    .line 20054524
    .line 20054525
    .line 20054526
    :cond_25
    iget-object p1, p0, Lh7f/j;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 20054527
    .line 20054528
    if-eqz p1, :cond_5e

    .line 20054529
    .line 20054530
    invoke-static {p1}, Lh7f/o;->e(Landroid/view/View;)V

    .line 20054531
    .line 20054532
    .line 20054533
    goto/16 :goto_14

    .line 20054534
    .line 20054535
    :cond_26
    instance-of v1, p1, Lh7f/h$a$m;

    .line 20054536
    .line 20054537
    const/4 v6, 0x0

    .line 20054538
    if-eqz v1, :cond_28

    .line 20054539
    .line 20054540
    const-string p1, "20"

    .line 20054541
    .line 20054542
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054543
    .line 20054544
    .line 20054545
    move-result p1

    .line 20054546
    if-eqz p1, :cond_27

    .line 20054547
    .line 20054548
    goto/16 :goto_14

    .line 20054549
    .line 20054550
    :cond_27
    new-instance p1, Lpn9/b;

    .line 20054551
    .line 20054552
    invoke-direct {p1, v6, v6}, Lpn9/b;-><init>(ZZ)V

    .line 20054553
    .line 20054554
    .line 20054555
    invoke-virtual {p0, p1}, Lh7f/j;->onGuestLoginVisibleEvent(Lpn9/b;)V

    .line 20054556
    .line 20054557
    .line 20054558
    goto/16 :goto_14

    .line 20054559
    .line 20054560
    :cond_28
    instance-of v1, p1, Lh7f/h$a$h;

    .line 20054561
    .line 20054562
    const/16 v7, 0x8

    .line 20054563
    .line 20054564
    if-eqz v1, :cond_2b

    .line 20054565
    .line 20054566
    const-string p1, "21"

    .line 20054567
    .line 20054568
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054569
    .line 20054570
    .line 20054571
    move-result p1

    .line 20054572
    if-eqz p1, :cond_29

    .line 20054573
    .line 20054574
    goto/16 :goto_14

    .line 20054575
    .line 20054576
    :cond_29
    iget-object p1, p0, Lh7f/j;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 20054577
    .line 20054578
    if-nez p1, :cond_2a

    .line 20054579
    .line 20054580
    goto/16 :goto_14

    .line 20054581
    .line 20054582
    :cond_2a
    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 20054583
    .line 20054584
    .line 20054585
    goto/16 :goto_14

    .line 20054586
    .line 20054587
    :cond_2b
    instance-of v1, p1, Lh7f/h$a$r;

    .line 20054588
    .line 20054589
    const/4 v8, 0x4

    .line 20054590
    const/4 v9, 0x3

    .line 20054591
    const/4 v10, 0x2

    .line 20054592
    if-eqz v1, :cond_3d

    .line 20054593
    .line 20054594
    check-cast p1, Lh7f/h$a$r;

    .line 20054595
    .line 20054596
    iget-boolean p1, p1, Lh7f/h$a$r;->a:Z

    .line 20054597
    .line 20054598
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20054599
    .line 20054600
    .line 20054601
    move-result v1

    .line 20054602
    if-eqz v1, :cond_2c

    .line 20054603
    .line 20054604
    const/4 v1, 0x5

    .line 20054605
    new-array v1, v1, [Ljava/lang/Object;

    .line 20054606
    .line 20054607
    aput-object p0, v1, v6

    .line 20054608
    .line 20054609
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054610
    .line 20054611
    .line 20054612
    move-result-object v2

    .line 20054613
    aput-object v2, v1, v4

    .line 20054614
    .line 20054615
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054616
    .line 20054617
    aput-object v2, v1, v10

    .line 20054618
    .line 20054619
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054620
    .line 20054621
    .line 20054622
    move-result-object v2

    .line 20054623
    aput-object v2, v1, v9

    .line 20054624
    .line 20054625
    aput-object v3, v1, v8

    .line 20054626
    .line 20054627
    const-string v2, "17"

    .line 20054628
    .line 20054629
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054630
    .line 20054631
    .line 20054632
    move-result v1

    .line 20054633
    if-eqz v1, :cond_2c

    .line 20054634
    .line 20054635
    goto/16 :goto_14

    .line 20054636
    .line 20054637
    :cond_2c
    const-string v1, "16"

    .line 20054638
    .line 20054639
    invoke-static {v0, v1, p0, p1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 20054640
    .line 20054641
    .line 20054642
    move-result v1

    .line 20054643
    if-eqz v1, :cond_2d

    .line 20054644
    .line 20054645
    goto/16 :goto_14

    .line 20054646
    .line 20054647
    :cond_2d
    iput-boolean p1, p0, Lh7f/j;->z:Z

    .line 20054648
    .line 20054649
    if-eqz p1, :cond_39

    .line 20054650
    .line 20054651
    iget-object p1, p0, Lh7f/j;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 20054652
    .line 20054653
    if-eqz p1, :cond_2e

    .line 20054654
    .line 20054655
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 20054656
    .line 20054657
    .line 20054658
    move-result p1

    .line 20054659
    if-nez p1, :cond_2e

    .line 20054660
    .line 20054661
    const/4 p1, 0x1

    .line 20054662
    goto :goto_9

    .line 20054663
    :cond_2e
    const/4 p1, 0x0

    .line 20054664
    :goto_9
    if-eqz p1, :cond_2f

    .line 20054665
    .line 20054666
    goto/16 :goto_14

    .line 20054667
    .line 20054668
    :cond_2f
    iget-object p1, p0, Lh7f/j;->o:Landroid/widget/TextView;

    .line 20054669
    .line 20054670
    if-nez p1, :cond_30

    .line 20054671
    .line 20054672
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054673
    .line 20054674
    .line 20054675
    move-object p1, v3

    .line 20054676
    :cond_30
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054677
    .line 20054678
    .line 20054679
    iget-boolean p1, p0, Lh7f/j;->l:Z

    .line 20054680
    .line 20054681
    if-eqz p1, :cond_32

    .line 20054682
    .line 20054683
    iget-object p1, p0, Lh7f/j;->o:Landroid/widget/TextView;

    .line 20054684
    .line 20054685
    if-nez p1, :cond_31

    .line 20054686
    .line 20054687
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054688
    .line 20054689
    .line 20054690
    move-object p1, v3

    .line 20054691
    :cond_31
    const v1, 0x7f060066

    .line 20054692
    .line 20054693
    .line 20054694
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 20054695
    .line 20054696
    .line 20054697
    move-result v2

    .line 20054698
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 20054699
    .line 20054700
    .line 20054701
    move-result v1

    .line 20054702
    const v7, 0x7f06004e

    .line 20054703
    .line 20054704
    .line 20054705
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 20054706
    .line 20054707
    .line 20054708
    move-result v7

    .line 20054709
    invoke-static {p1, v2, v1, v7, v6}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 20054710
    .line 20054711
    .line 20054712
    :cond_32
    const-string p1, "22"

    .line 20054713
    .line 20054714
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054715
    .line 20054716
    .line 20054717
    move-result p1

    .line 20054718
    if-eqz p1, :cond_33

    .line 20054719
    .line 20054720
    goto/16 :goto_14

    .line 20054721
    .line 20054722
    :cond_33
    invoke-static {}, Leye/u4;->X0()Z

    .line 20054723
    .line 20054724
    .line 20054725
    move-result p1

    .line 20054726
    if-eqz p1, :cond_34

    .line 20054727
    .line 20054728
    iget-object p1, p0, Lh7f/j;->w:Landroid/animation/AnimatorSet;

    .line 20054729
    .line 20054730
    if-eqz p1, :cond_34

    .line 20054731
    .line 20054732
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 20054733
    .line 20054734
    .line 20054735
    :cond_34
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 20054736
    .line 20054737
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 20054738
    .line 20054739
    .line 20054740
    iput-object p1, p0, Lh7f/j;->w:Landroid/animation/AnimatorSet;

    .line 20054741
    .line 20054742
    iget-object p1, p0, Lh7f/j;->o:Landroid/widget/TextView;

    .line 20054743
    .line 20054744
    if-nez p1, :cond_35

    .line 20054745
    .line 20054746
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054747
    .line 20054748
    .line 20054749
    move-object p1, v3

    .line 20054750
    :cond_35
    const-string v0, "scaleX"

    .line 20054751
    .line 20054752
    invoke-static {p1, v0}, Lh7f/o;->f(Landroid/view/View;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    .line 20054753
    .line 20054754
    .line 20054755
    move-result-object p1

    .line 20054756
    iget-object v0, p0, Lh7f/j;->o:Landroid/widget/TextView;

    .line 20054757
    .line 20054758
    if-nez v0, :cond_36

    .line 20054759
    .line 20054760
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054761
    .line 20054762
    .line 20054763
    goto :goto_a

    .line 20054764
    :cond_36
    move-object v3, v0

    .line 20054765
    :goto_a
    const-string v0, "scaleY"

    .line 20054766
    .line 20054767
    invoke-static {v3, v0}, Lh7f/o;->f(Landroid/view/View;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    .line 20054768
    .line 20054769
    .line 20054770
    move-result-object v0

    .line 20054771
    iget-object v1, p0, Lh7f/j;->w:Landroid/animation/AnimatorSet;

    .line 20054772
    .line 20054773
    if-eqz v1, :cond_37

    .line 20054774
    .line 20054775
    new-array v2, v10, [Landroid/animation/Animator;

    .line 20054776
    .line 20054777
    aput-object p1, v2, v6

    .line 20054778
    .line 20054779
    aput-object v0, v2, v4

    .line 20054780
    .line 20054781
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 20054782
    .line 20054783
    .line 20054784
    :cond_37
    iget-object p1, p0, Lh7f/j;->w:Landroid/animation/AnimatorSet;

    .line 20054785
    .line 20054786
    if-nez p1, :cond_38

    .line 20054787
    .line 20054788
    goto :goto_b

    .line 20054789
    :cond_38
    const-wide/16 v0, 0x3e8

    .line 20054790
    .line 20054791
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 20054792
    .line 20054793
    .line 20054794
    :goto_b
    iget-object p1, p0, Lh7f/j;->w:Landroid/animation/AnimatorSet;

    .line 20054795
    .line 20054796
    if-eqz p1, :cond_5e

    .line 20054797
    .line 20054798
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 20054799
    .line 20054800
    .line 20054801
    goto/16 :goto_14

    .line 20054802
    .line 20054803
    :cond_39
    iget-object p1, p0, Lh7f/j;->o:Landroid/widget/TextView;

    .line 20054804
    .line 20054805
    if-nez p1, :cond_3a

    .line 20054806
    .line 20054807
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054808
    .line 20054809
    .line 20054810
    move-object p1, v3

    .line 20054811
    :cond_3a
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20054812
    .line 20054813
    .line 20054814
    iget-object p1, p0, Lh7f/j;->w:Landroid/animation/AnimatorSet;

    .line 20054815
    .line 20054816
    if-eqz p1, :cond_3b

    .line 20054817
    .line 20054818
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 20054819
    .line 20054820
    .line 20054821
    :cond_3b
    iget-object p1, p0, Lh7f/j;->w:Landroid/animation/AnimatorSet;

    .line 20054822
    .line 20054823
    if-eqz p1, :cond_3c

    .line 20054824
    .line 20054825
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 20054826
    .line 20054827
    .line 20054828
    :cond_3c
    iput-object v3, p0, Lh7f/j;->w:Landroid/animation/AnimatorSet;

    .line 20054829
    .line 20054830
    goto/16 :goto_14

    .line 20054831
    .line 20054832
    :cond_3d
    instance-of v1, p1, Lh7f/h$a$l;

    .line 20054833
    .line 20054834
    if-eqz v1, :cond_41

    .line 20054835
    .line 20054836
    const-string p1, "15"

    .line 20054837
    .line 20054838
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054839
    .line 20054840
    .line 20054841
    move-result p1

    .line 20054842
    if-eqz p1, :cond_3e

    .line 20054843
    .line 20054844
    goto/16 :goto_14

    .line 20054845
    .line 20054846
    :cond_3e
    iget-object p1, p0, Lh7f/j;->w:Landroid/animation/AnimatorSet;

    .line 20054847
    .line 20054848
    if-eqz p1, :cond_3f

    .line 20054849
    .line 20054850
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 20054851
    .line 20054852
    .line 20054853
    :cond_3f
    iget-object p1, p0, Lh7f/j;->w:Landroid/animation/AnimatorSet;

    .line 20054854
    .line 20054855
    if-eqz p1, :cond_40

    .line 20054856
    .line 20054857
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 20054858
    .line 20054859
    .line 20054860
    :cond_40
    iput-object v3, p0, Lh7f/j;->w:Landroid/animation/AnimatorSet;

    .line 20054861
    .line 20054862
    goto/16 :goto_14

    .line 20054863
    .line 20054864
    :cond_41
    instance-of v1, p1, Lh7f/h$a$a;

    .line 20054865
    .line 20054866
    const-string v11, "rightActionGroup"

    .line 20054867
    .line 20054868
    if-eqz v1, :cond_43

    .line 20054869
    .line 20054870
    iget-object p1, p0, Lh7f/j;->t:Landroid/view/View;

    .line 20054871
    .line 20054872
    if-nez p1, :cond_42

    .line 20054873
    .line 20054874
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054875
    .line 20054876
    .line 20054877
    goto :goto_c

    .line 20054878
    :cond_42
    move-object v3, p1

    .line 20054879
    :goto_c
    invoke-static {v3}, Lh7f/o;->a(Landroid/view/View;)V

    .line 20054880
    .line 20054881
    .line 20054882
    goto/16 :goto_14

    .line 20054883
    .line 20054884
    :cond_43
    instance-of v1, p1, Lh7f/h$a$e;

    .line 20054885
    .line 20054886
    if-eqz v1, :cond_44

    .line 20054887
    .line 20054888
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->u()Landroid/view/View;

    .line 20054889
    .line 20054890
    .line 20054891
    move-result-object v0

    .line 20054892
    check-cast p1, Lh7f/h$a$e;

    .line 20054893
    .line 20054894
    iget-object p1, p1, Lh7f/h$a$e;->a:Lbr8/c;

    .line 20054895
    .line 20054896
    invoke-static {v0, p1}, Lyx7/e;->a(Landroid/view/View;Lbr8/c;)V

    .line 20054897
    .line 20054898
    .line 20054899
    goto/16 :goto_14

    .line 20054900
    .line 20054901
    :cond_44
    instance-of v1, p1, Lh7f/h$a$s;

    .line 20054902
    .line 20054903
    const-string v12, "searchViewContainer"

    .line 20054904
    .line 20054905
    if-eqz v1, :cond_4a

    .line 20054906
    .line 20054907
    check-cast p1, Lh7f/h$a$s;

    .line 20054908
    .line 20054909
    iget-boolean p1, p1, Lh7f/h$a$s;->a:Z

    .line 20054910
    .line 20054911
    if-eqz p1, :cond_48

    .line 20054912
    .line 20054913
    iget-object p1, p0, Lh7f/j;->r:Landroid/view/View;

    .line 20054914
    .line 20054915
    if-nez p1, :cond_45

    .line 20054916
    .line 20054917
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054918
    .line 20054919
    .line 20054920
    move-object p1, v3

    .line 20054921
    :cond_45
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 20054922
    .line 20054923
    .line 20054924
    iget-object p1, p0, Lh7f/j;->r:Landroid/view/View;

    .line 20054925
    .line 20054926
    if-nez p1, :cond_46

    .line 20054927
    .line 20054928
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054929
    .line 20054930
    .line 20054931
    move-object p1, v3

    .line 20054932
    :cond_46
    invoke-static {p1}, Lh7f/o;->e(Landroid/view/View;)V

    .line 20054933
    .line 20054934
    .line 20054935
    iget-object p1, p0, Lh7f/j;->t:Landroid/view/View;

    .line 20054936
    .line 20054937
    if-nez p1, :cond_47

    .line 20054938
    .line 20054939
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054940
    .line 20054941
    .line 20054942
    goto :goto_d

    .line 20054943
    :cond_47
    move-object v3, p1

    .line 20054944
    :goto_d
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20054945
    .line 20054946
    .line 20054947
    move-result-object p1

    .line 20054948
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 20054949
    .line 20054950
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054951
    .line 20054952
    .line 20054953
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20054954
    .line 20054955
    const/high16 v0, 0x42980000    # 76.0f

    .line 20054956
    .line 20054957
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 20054958
    .line 20054959
    .line 20054960
    move-result v0

    .line 20054961
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 20054962
    .line 20054963
    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20054964
    .line 20054965
    .line 20054966
    goto/16 :goto_14

    .line 20054967
    .line 20054968
    :cond_48
    iget-object p1, p0, Lh7f/j;->r:Landroid/view/View;

    .line 20054969
    .line 20054970
    if-nez p1, :cond_49

    .line 20054971
    .line 20054972
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054973
    .line 20054974
    .line 20054975
    goto :goto_e

    .line 20054976
    :cond_49
    move-object v3, p1

    .line 20054977
    :goto_e
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 20054978
    .line 20054979
    .line 20054980
    goto/16 :goto_14

    .line 20054981
    .line 20054982
    :cond_4a
    instance-of v1, p1, Lh7f/h$a$g;

    .line 20054983
    .line 20054984
    const-string v7, "pendantViewLayout"

    .line 20054985
    .line 20054986
    if-eqz v1, :cond_50

    .line 20054987
    .line 20054988
    new-array v0, v8, [Landroid/view/View;

    .line 20054989
    .line 20054990
    iget-object v1, p0, Lh7f/j;->r:Landroid/view/View;

    .line 20054991
    .line 20054992
    if-nez v1, :cond_4b

    .line 20054993
    .line 20054994
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054995
    .line 20054996
    .line 20054997
    move-object v1, v3

    .line 20054998
    :cond_4b
    aput-object v1, v0, v6

    .line 20054999
    .line 20055000
    iget-object v1, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20055001
    .line 20055002
    if-nez v1, :cond_4c

    .line 20055003
    .line 20055004
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20055005
    .line 20055006
    .line 20055007
    move-object v1, v3

    .line 20055008
    :cond_4c
    aput-object v1, v0, v4

    .line 20055009
    .line 20055010
    iget-object v1, p0, Lh7f/j;->o:Landroid/widget/TextView;

    .line 20055011
    .line 20055012
    if-nez v1, :cond_4d

    .line 20055013
    .line 20055014
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20055015
    .line 20055016
    .line 20055017
    move-object v1, v3

    .line 20055018
    :cond_4d
    aput-object v1, v0, v10

    .line 20055019
    .line 20055020
    iget-object v1, p0, Lh7f/j;->s:Landroid/widget/FrameLayout;

    .line 20055021
    .line 20055022
    if-nez v1, :cond_4e

    .line 20055023
    .line 20055024
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20055025
    .line 20055026
    .line 20055027
    goto :goto_f

    .line 20055028
    :cond_4e
    move-object v3, v1

    .line 20055029
    :goto_f
    aput-object v3, v0, v9

    .line 20055030
    .line 20055031
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 20055032
    .line 20055033
    .line 20055034
    move-result-object v0

    .line 20055035
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20055036
    .line 20055037
    .line 20055038
    move-result-object v0

    .line 20055039
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20055040
    .line 20055041
    .line 20055042
    move-result v1

    .line 20055043
    if-eqz v1, :cond_4f

    .line 20055044
    .line 20055045
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20055046
    .line 20055047
    .line 20055048
    move-result-object v1

    .line 20055049
    check-cast v1, Landroid/view/View;

    .line 20055050
    .line 20055051
    iget v2, p0, Lh7f/j;->y:I

    .line 20055052
    .line 20055053
    move-object v3, p1

    .line 20055054
    check-cast v3, Lh7f/h$a$g;

    .line 20055055
    .line 20055056
    invoke-virtual {v3}, Lh7f/h$a$g;->a()I

    .line 20055057
    .line 20055058
    .line 20055059
    move-result v3

    .line 20055060
    add-int/2addr v2, v3

    .line 20055061
    invoke-static {v1, v2, v4}, Lh7f/o;->i(Landroid/view/View;IZ)V

    .line 20055062
    .line 20055063
    .line 20055064
    goto :goto_10

    .line 20055065
    :cond_4f
    iget-object v0, p0, Lh7f/j;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 20055066
    .line 20055067
    if-eqz v0, :cond_5e

    .line 20055068
    .line 20055069
    iget v1, p0, Lh7f/j;->y:I

    .line 20055070
    .line 20055071
    check-cast p1, Lh7f/h$a$g;

    .line 20055072
    .line 20055073
    invoke-virtual {p1}, Lh7f/h$a$g;->a()I

    .line 20055074
    .line 20055075
    .line 20055076
    move-result p1

    .line 20055077
    add-int/2addr v1, p1

    .line 20055078
    invoke-static {v0, v1, v4}, Lh7f/o;->i(Landroid/view/View;IZ)V

    .line 20055079
    .line 20055080
    .line 20055081
    goto/16 :goto_14

    .line 20055082
    .line 20055083
    :cond_50
    instance-of v1, p1, Lh7f/h$a$p;

    .line 20055084
    .line 20055085
    if-eqz v1, :cond_52

    .line 20055086
    .line 20055087
    const v0, -0x4a23cee8

    .line 20055088
    .line 20055089
    .line 20055090
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20055091
    .line 20055092
    .line 20055093
    move-result-object v0

    .line 20055094
    check-cast v0, Lbl8/e;

    .line 20055095
    .line 20055096
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 20055097
    .line 20055098
    .line 20055099
    move-result-object v1

    .line 20055100
    check-cast p1, Lh7f/h$a$p;

    .line 20055101
    .line 20055102
    iget-object p1, p1, Lh7f/h$a$p;->a:Lm3c/b;

    .line 20055103
    .line 20055104
    iget-object v4, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20055105
    .line 20055106
    if-nez v4, :cond_51

    .line 20055107
    .line 20055108
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20055109
    .line 20055110
    .line 20055111
    goto :goto_11

    .line 20055112
    :cond_51
    move-object v3, v4

    .line 20055113
    :goto_11
    invoke-interface {v0, v1, p1, v3}, Lbl8/e;->zC(Landroid/app/Activity;Lm3c/b;Landroid/view/View;)V

    .line 20055114
    .line 20055115
    .line 20055116
    goto/16 :goto_14

    .line 20055117
    .line 20055118
    :cond_52
    instance-of v1, p1, Lh7f/h$a$o;

    .line 20055119
    .line 20055120
    if-eqz v1, :cond_54

    .line 20055121
    .line 20055122
    const v0, -0x67fc8a8c

    .line 20055123
    .line 20055124
    .line 20055125
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 20055126
    .line 20055127
    .line 20055128
    move-result-object v0

    .line 20055129
    check-cast v0, Lce8/f;

    .line 20055130
    .line 20055131
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 20055132
    .line 20055133
    .line 20055134
    move-result-object v1

    .line 20055135
    iget-object v4, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 20055136
    .line 20055137
    if-nez v4, :cond_53

    .line 20055138
    .line 20055139
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20055140
    .line 20055141
    .line 20055142
    goto :goto_12

    .line 20055143
    :cond_53
    move-object v3, v4

    .line 20055144
    :goto_12
    check-cast p1, Lh7f/h$a$o;

    .line 20055145
    .line 20055146
    iget-object p1, p1, Lh7f/h$a$o;->a:Lee8/i;

    .line 20055147
    .line 20055148
    invoke-interface {v0, v1, v3, p1}, Lce8/f;->Lo0(Landroid/app/Activity;Landroid/view/View;Lee8/i;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 20055149
    .line 20055150
    .line 20055151
    goto/16 :goto_14

    .line 20055152
    .line 20055153
    :cond_54
    instance-of p1, p1, Lh7f/h$a$j;

    .line 20055154
    .line 20055155
    if-eqz p1, :cond_5e

    .line 20055156
    .line 20055157
    const-string p1, "14"

    .line 20055158
    .line 20055159
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20055160
    .line 20055161
    .line 20055162
    move-result p1

    .line 20055163
    if-eqz p1, :cond_55

    .line 20055164
    .line 20055165
    goto/16 :goto_14

    .line 20055166
    .line 20055167
    :cond_55
    iget-object p1, p0, Lh7f/j;->s:Landroid/widget/FrameLayout;

    .line 20055168
    .line 20055169
    if-nez p1, :cond_56

    .line 20055170
    .line 20055171
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20055172
    .line 20055173
    .line 20055174
    move-object p1, v3

    .line 20055175
    :cond_56
    invoke-virtual {p1, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 20055176
    .line 20055177
    .line 20055178
    iget-object p1, p0, Lh7f/j;->s:Landroid/widget/FrameLayout;

    .line 20055179
    .line 20055180
    if-nez p1, :cond_57

    .line 20055181
    .line 20055182
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20055183
    .line 20055184
    .line 20055185
    move-object p1, v3

    .line 20055186
    :cond_57
    invoke-static {p1}, Lh7f/o;->e(Landroid/view/View;)V

    .line 20055187
    .line 20055188
    .line 20055189
    sget-object p1, Lcom/kwai/feature/api/feed/PendantMenuItemRegister;->a:Lcom/kwai/feature/api/feed/PendantMenuItemRegister;

    .line 20055190
    .line 20055191
    sget-object v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;->FEATURED:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;

    .line 20055192
    .line 20055193
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister;->a(Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;)Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 20055194
    .line 20055195
    .line 20055196
    move-result-object p1

    .line 20055197
    if-nez p1, :cond_58

    .line 20055198
    .line 20055199
    goto :goto_14

    .line 20055200
    :cond_58
    iput-object p1, p0, Lh7f/j;->k:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 20055201
    .line 20055202
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 20055203
    .line 20055204
    .line 20055205
    move-result-object v0

    .line 20055206
    iget-object v1, p0, Lh7f/j;->s:Landroid/widget/FrameLayout;

    .line 20055207
    .line 20055208
    if-nez v1, :cond_59

    .line 20055209
    .line 20055210
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20055211
    .line 20055212
    .line 20055213
    move-object v1, v3

    .line 20055214
    :cond_59
    invoke-virtual {p1, v0, v1}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->a(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 20055215
    .line 20055216
    .line 20055217
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->f()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20055218
    .line 20055219
    .line 20055220
    move-result-object p1

    .line 20055221
    if-nez p1, :cond_5a

    .line 20055222
    .line 20055223
    goto :goto_14

    .line 20055224
    :cond_5a
    invoke-static {p1}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 20055225
    .line 20055226
    .line 20055227
    move-result-object p1

    .line 20055228
    if-nez p1, :cond_5b

    .line 20055229
    .line 20055230
    goto :goto_14

    .line 20055231
    :cond_5b
    iput-object p1, p0, Lh7f/j;->m:Lqq9/e;

    .line 20055232
    .line 20055233
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 20055234
    .line 20055235
    .line 20055236
    move-result-object p1

    .line 20055237
    iget-object v0, p0, Lh7f/j;->j:Lzq9/k;

    .line 20055238
    .line 20055239
    invoke-virtual {p1, v0}, Lzq9/a;->d(Lzq9/k;)V

    .line 20055240
    .line 20055241
    .line 20055242
    iget-object p1, p0, Lh7f/j;->k:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 20055243
    .line 20055244
    if-nez p1, :cond_5c

    .line 20055245
    .line 20055246
    const-string p1, "pendantMenu"

    .line 20055247
    .line 20055248
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20055249
    .line 20055250
    .line 20055251
    move-object p1, v3

    .line 20055252
    :cond_5c
    iget-object v0, p0, Lh7f/j;->m:Lqq9/e;

    .line 20055253
    .line 20055254
    if-nez v0, :cond_5d

    .line 20055255
    .line 20055256
    const-string v0, "controller"

    .line 20055257
    .line 20055258
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20055259
    .line 20055260
    .line 20055261
    goto :goto_13

    .line 20055262
    :cond_5d
    move-object v3, v0

    .line 20055263
    :goto_13
    invoke-interface {v3}, Lqq9/l;->X()Z

    .line 20055264
    .line 20055265
    .line 20055266
    move-result v0

    .line 20055267
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->j(Z)V

    .line 20055268
    .line 20055269
    .line 20055270
    :cond_5e
    :goto_14
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 9

    .line 18546688
    const-class v0, Lh7f/j;

    .line 18546689
    .line 18546690
    const-string v1, "3"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v1, "view"

    .line 18546700
    .line 18546701
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    invoke-super {p0, p1}, Lax7/d;->o(Landroid/view/View;)V

    .line 18546705
    .line 18546706
    .line 18546707
    const/4 v1, 0x2

    .line 18546708
    invoke-static {v1, p1}, Lsvi/b3;->e(ILandroid/view/View;)V

    .line 18546709
    .line 18546710
    .line 18546711
    const/4 v2, 0x3

    .line 18546712
    invoke-static {v2, p1}, Lsvi/b3;->e(ILandroid/view/View;)V

    .line 18546713
    .line 18546714
    .line 18546715
    const v2, 0x7f0909bc

    .line 18546716
    .line 18546717
    .line 18546718
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v2

    .line 18546722
    check-cast v2, Landroid/view/ViewStub;

    .line 18546723
    .line 18546724
    iput-object v2, p0, Lh7f/j;->v:Landroid/view/ViewStub;

    .line 18546725
    .line 18546726
    const v2, 0x7f0909b6

    .line 18546727
    .line 18546728
    .line 18546729
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v2

    .line 18546733
    const-string v3, "view.findViewById(R.id.featured_left_hamburger)"

    .line 18546734
    .line 18546735
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546736
    .line 18546737
    .line 18546738
    check-cast v2, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 18546739
    .line 18546740
    iput-object v2, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 18546741
    .line 18546742
    iget-boolean v3, p0, Lh7f/j;->l:Z

    .line 18546743
    .line 18546744
    const/4 v4, 0x0

    .line 18546745
    const-string v5, "hamburgerView"

    .line 18546746
    .line 18546747
    const/4 v6, 0x0

    .line 18546748
    if-eqz v3, :cond_2

    .line 18546749
    .line 18546750
    if-nez v2, :cond_1

    .line 18546751
    .line 18546752
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546753
    .line 18546754
    .line 18546755
    move-object v2, v6

    .line 18546756
    :cond_1
    const v3, 0x7f060066

    .line 18546757
    .line 18546758
    .line 18546759
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18546760
    .line 18546761
    .line 18546762
    move-result v7

    .line 18546763
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18546764
    .line 18546765
    .line 18546766
    move-result v3

    .line 18546767
    const v8, 0x7f06008a

    .line 18546768
    .line 18546769
    .line 18546770
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 18546771
    .line 18546772
    .line 18546773
    move-result v8

    .line 18546774
    invoke-static {v2, v7, v3, v8, v4}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 18546775
    .line 18546776
    .line 18546777
    :cond_2
    iget-object v2, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 18546778
    .line 18546779
    if-nez v2, :cond_3

    .line 18546780
    .line 18546781
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546782
    .line 18546783
    .line 18546784
    move-object v2, v6

    .line 18546785
    :cond_3
    const v3, 0x7f114af1

    .line 18546786
    .line 18546787
    .line 18546788
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a(Landroid/view/View;I)V

    .line 18546789
    .line 18546790
    .line 18546791
    const v2, 0x7f0909b7

    .line 18546792
    .line 18546793
    .line 18546794
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546795
    .line 18546796
    .line 18546797
    move-result-object v2

    .line 18546798
    const-string v3, "view.findViewById(R.id.featured_left_login)"

    .line 18546799
    .line 18546800
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546801
    .line 18546802
    .line 18546803
    check-cast v2, Landroid/widget/TextView;

    .line 18546804
    .line 18546805
    iput-object v2, p0, Lh7f/j;->o:Landroid/widget/TextView;

    .line 18546806
    .line 18546807
    const v2, 0x7f09277f

    .line 18546808
    .line 18546809
    .line 18546810
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object v2

    .line 18546814
    check-cast v2, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 18546815
    .line 18546816
    iput-object v2, p0, Lh7f/j;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 18546817
    .line 18546818
    const v2, 0x7f0909c0

    .line 18546819
    .line 18546820
    .line 18546821
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546822
    .line 18546823
    .line 18546824
    move-result-object v2

    .line 18546825
    const-string v3, "view.findViewById(R.id.featured_search_layout)"

    .line 18546826
    .line 18546827
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546828
    .line 18546829
    .line 18546830
    iput-object v2, p0, Lh7f/j;->r:Landroid/view/View;

    .line 18546831
    .line 18546832
    const v2, 0x7f09284e

    .line 18546833
    .line 18546834
    .line 18546835
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object v2

    .line 18546839
    const-string v3, "view.findViewById(R.id.pendant_view_layout)"

    .line 18546840
    .line 18546841
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546842
    .line 18546843
    .line 18546844
    check-cast v2, Landroid/widget/FrameLayout;

    .line 18546845
    .line 18546846
    iput-object v2, p0, Lh7f/j;->s:Landroid/widget/FrameLayout;

    .line 18546847
    .line 18546848
    const v2, 0x7f092857

    .line 18546849
    .line 18546850
    .line 18546851
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object v2

    .line 18546855
    const-string v3, "view.findViewById(R.id.right_action_group)"

    .line 18546856
    .line 18546857
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546858
    .line 18546859
    .line 18546860
    iput-object v2, p0, Lh7f/j;->t:Landroid/view/View;

    .line 18546861
    .line 18546862
    iget-object v2, p0, Lh7f/j;->r:Landroid/view/View;

    .line 18546863
    .line 18546864
    const-string v3, "searchViewContainer"

    .line 18546865
    .line 18546866
    if-nez v2, :cond_4

    .line 18546867
    .line 18546868
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546869
    .line 18546870
    .line 18546871
    move-object v2, v6

    .line 18546872
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546873
    .line 18546874
    .line 18546875
    move-result-object v2

    .line 18546876
    instance-of v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18546877
    .line 18546878
    if-nez v7, :cond_5

    .line 18546879
    .line 18546880
    move-object v2, v6

    .line 18546881
    :cond_5
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18546882
    .line 18546883
    if-eqz v2, :cond_6

    .line 18546884
    .line 18546885
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18546886
    .line 18546887
    :cond_6
    iput v4, p0, Lh7f/j;->y:I

    .line 18546888
    .line 18546889
    const v2, 0x7f0909c2

    .line 18546890
    .line 18546891
    .line 18546892
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object v2

    .line 18546896
    check-cast v2, Landroid/view/ViewStub;

    .line 18546897
    .line 18546898
    iput-object v2, p0, Lh7f/j;->u:Landroid/view/ViewStub;

    .line 18546899
    .line 18546900
    const-string v2, "9"

    .line 18546901
    .line 18546902
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546903
    .line 18546904
    .line 18546905
    move-result v0

    .line 18546906
    if-eqz v0, :cond_7

    .line 18546907
    .line 18546908
    goto :goto_0

    .line 18546909
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18546910
    .line 18546911
    .line 18546912
    move-result-object v0

    .line 18546913
    check-cast v0, Lh7f/h;

    .line 18546914
    .line 18546915
    invoke-virtual {v0}, Lh7f/h;->q()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object v0

    .line 18546919
    iget-object v2, p0, Lh7f/j;->o:Landroid/widget/TextView;

    .line 18546920
    .line 18546921
    if-nez v2, :cond_8

    .line 18546922
    .line 18546923
    const-string v2, "loginView"

    .line 18546924
    .line 18546925
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546926
    .line 18546927
    .line 18546928
    move-object v2, v6

    .line 18546929
    :cond_8
    invoke-virtual {v0, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18546930
    .line 18546931
    .line 18546932
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18546933
    .line 18546934
    .line 18546935
    move-result-object v0

    .line 18546936
    check-cast v0, Lh7f/h;

    .line 18546937
    .line 18546938
    invoke-virtual {v0}, Lh7f/h;->s()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-object v0

    .line 18546942
    iget-object v2, p0, Lh7f/j;->r:Landroid/view/View;

    .line 18546943
    .line 18546944
    if-nez v2, :cond_9

    .line 18546945
    .line 18546946
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546947
    .line 18546948
    .line 18546949
    move-object v2, v6

    .line 18546950
    :cond_9
    invoke-virtual {v0, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18546951
    .line 18546952
    .line 18546953
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18546954
    .line 18546955
    .line 18546956
    move-result-object v0

    .line 18546957
    check-cast v0, Lh7f/h;

    .line 18546958
    .line 18546959
    invoke-virtual {v0}, Lh7f/h;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18546960
    .line 18546961
    .line 18546962
    move-result-object v0

    .line 18546963
    iget-object v2, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 18546964
    .line 18546965
    if-nez v2, :cond_a

    .line 18546966
    .line 18546967
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546968
    .line 18546969
    .line 18546970
    move-object v2, v6

    .line 18546971
    :cond_a
    invoke-virtual {v0, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18546972
    .line 18546973
    .line 18546974
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18546975
    .line 18546976
    .line 18546977
    move-result-object v0

    .line 18546978
    check-cast v0, Lh7f/h;

    .line 18546979
    .line 18546980
    invoke-virtual {v0}, Lh7f/h;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18546981
    .line 18546982
    .line 18546983
    move-result-object v0

    .line 18546984
    iget-object v2, p0, Lh7f/j;->s:Landroid/widget/FrameLayout;

    .line 18546985
    .line 18546986
    if-nez v2, :cond_b

    .line 18546987
    .line 18546988
    const-string v2, "pendantViewLayout"

    .line 18546989
    .line 18546990
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546991
    .line 18546992
    .line 18546993
    move-object v2, v6

    .line 18546994
    :cond_b
    invoke-virtual {v0, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18546995
    .line 18546996
    .line 18546997
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18546998
    .line 18546999
    .line 18547000
    move-result-object v0

    .line 18547001
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 18547002
    .line 18547003
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547004
    .line 18547005
    .line 18547006
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 18547007
    .line 18547008
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 18547009
    .line 18547010
    .line 18547011
    move-result-object v0

    .line 18547012
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->U0()Lio/reactivex/Observable;

    .line 18547013
    .line 18547014
    .line 18547015
    move-result-object v0

    .line 18547016
    new-instance v2, Lh7f/j$c;

    .line 18547017
    .line 18547018
    invoke-direct {v2, p0}, Lh7f/j$c;-><init>(Lh7f/j;)V

    .line 18547019
    .line 18547020
    .line 18547021
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18547022
    .line 18547023
    .line 18547024
    move-result-object v0

    .line 18547025
    iput-object v0, p0, Lh7f/j;->n:Lfek/b;

    .line 18547026
    .line 18547027
    invoke-static {}, Lab8/o;->b()Z

    .line 18547028
    .line 18547029
    .line 18547030
    move-result v0

    .line 18547031
    const-string v2, "override fun onViewCreat\u2026TranslationView(view)\n  }"

    .line 18547032
    .line 18547033
    if-eqz v0, :cond_c

    .line 18547034
    .line 18547035
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->f()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18547036
    .line 18547037
    .line 18547038
    move-result-object v0

    .line 18547039
    if-eqz v0, :cond_c

    .line 18547040
    .line 18547041
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18547042
    .line 18547043
    .line 18547044
    move-result-object v0

    .line 18547045
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 18547046
    .line 18547047
    .line 18547048
    move-result-object v0

    .line 18547049
    new-instance v3, Lh7f/j$d;

    .line 18547050
    .line 18547051
    invoke-direct {v3, p0}, Lh7f/j$d;-><init>(Lh7f/j;)V

    .line 18547052
    .line 18547053
    .line 18547054
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18547055
    .line 18547056
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18547057
    .line 18547058
    .line 18547059
    move-result-object v0

    .line 18547060
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547061
    .line 18547062
    .line 18547063
    invoke-virtual {p0, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->a(Lfek/b;)V

    .line 18547064
    .line 18547065
    .line 18547066
    :cond_c
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18547067
    .line 18547068
    const-class v3, Ljr9/a;

    .line 18547069
    .line 18547070
    const/4 v4, 0x1

    .line 18547071
    invoke-virtual {v0, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 18547072
    .line 18547073
    .line 18547074
    move-result-object v0

    .line 18547075
    new-instance v3, Lh7f/j$e;

    .line 18547076
    .line 18547077
    invoke-direct {v3, p0}, Lh7f/j$e;-><init>(Lh7f/j;)V

    .line 18547078
    .line 18547079
    .line 18547080
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18547081
    .line 18547082
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18547083
    .line 18547084
    .line 18547085
    move-result-object v0

    .line 18547086
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547087
    .line 18547088
    .line 18547089
    invoke-virtual {p0, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->a(Lfek/b;)V

    .line 18547090
    .line 18547091
    .line 18547092
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 18547093
    .line 18547094
    invoke-static {v0, p1, v6, v1, v6}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->b(Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;Landroid/view/View;Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;ILjava/lang/Object;)V

    .line 18547095
    .line 18547096
    .line 18547097
    return-void
.end method

.method public final onGuestLoginVisibleEvent(Lpn9/b;)V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 3

    .line 65536
    const-class v0, Lh7f/j;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lh7f/j;->n:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "hamburgerView"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    move-object v0, v1

    .line 65565
    :cond_1
    invoke-static {v0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    const v2, -0x703eb627

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    check-cast v2, Lab8/q;

    .line 65579
    .line 65580
    invoke-interface {v2, v0}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    invoke-interface {v0}, Lpc8/d;->c()V

    .line 65585
    .line 65586
    .line 65587
    :cond_2
    iget-object v0, p0, Lh7f/j;->k:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 65588
    .line 65589
    if-eqz v0, :cond_4

    .line 65590
    .line 65591
    if-nez v0, :cond_3

    .line 65592
    .line 65593
    const-string v0, "pendantMenu"

    .line 65594
    .line 65595
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    move-object v0, v1

    .line 65599
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->c()V

    .line 65600
    .line 65601
    .line 65602
    :cond_4
    iget-object v0, p0, Lh7f/j;->m:Lqq9/e;

    .line 65603
    .line 65604
    if-eqz v0, :cond_6

    .line 65605
    .line 65606
    if-nez v0, :cond_5

    .line 65607
    .line 65608
    const-string v0, "controller"

    .line 65609
    .line 65610
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_5
    move-object v1, v0

    .line 65615
    :goto_0
    invoke-interface {v1}, Lqq9/e;->T0()Lzq9/a;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    iget-object v1, p0, Lh7f/j;->j:Lzq9/k;

    .line 65620
    .line 65621
    invoke-virtual {v0, v1}, Lzq9/a;->k(Lzq9/k;)V

    .line 65622
    .line 65623
    .line 65624
    :cond_6
    return-void
.end method

.method public final v(Lcom/kwai/component/homepage_interface/menu/k$b;)V
    .locals 4

    .line 17563648
    const-class v0, Lh7f/j;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17563660
    .line 17563661
    if-nez v0, :cond_1

    .line 17563662
    .line 17563663
    const-string v0, "hamburgerView"

    .line 17563664
    .line 17563665
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    const/4 v0, 0x0

    .line 17563669
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k$b;->c()I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v1

    .line 17563673
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k$b;->d()Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v2

    .line 17563677
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->d(ILcom/kwai/component/menudot/MenuRedDotType;)V

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-static {}, Lab8/o;->b()Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    if-eqz v1, :cond_2

    .line 17563685
    .line 17563686
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->f()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    if-eqz p1, :cond_4

    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result p1

    .line 17563700
    if-eqz p1, :cond_4

    .line 17563701
    .line 17563702
    sget-object p1, Lazf/j;->d:Lazf/j$a;

    .line 17563703
    .line 17563704
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 17563709
    .line 17563710
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17563714
    .line 17563715
    invoke-virtual {p1, v0}, Lazf/j$a;->a(Landroidx/fragment/app/FragmentActivity;)Lazf/j;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p1

    .line 17563719
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    invoke-virtual {p1, v0}, Lazf/j;->P0(Landroid/app/Activity;)V

    .line 17563724
    .line 17563725
    .line 17563726
    goto :goto_1

    .line 17563727
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 17563728
    .line 17563729
    invoke-direct {v1}, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;-><init>()V

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k$b;->d()Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v2

    .line 17563736
    sget-object v3, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 17563737
    .line 17563738
    if-ne v2, v3, :cond_3

    .line 17563739
    .line 17563740
    const/4 v2, 0x2

    .line 17563741
    goto :goto_0

    .line 17563742
    :cond_3
    const/4 v2, 0x3

    .line 17563743
    :goto_0
    iput v2, v1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;->mMenuRedPointType:I

    .line 17563744
    .line 17563745
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->f()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v2

    .line 17563749
    if-eqz v2, :cond_4

    .line 17563750
    .line 17563751
    invoke-static {v2}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v2

    .line 17563755
    if-eqz v2, :cond_4

    .line 17563756
    .line 17563757
    invoke-interface {v2}, Lqq9/l;->X()Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v2

    .line 17563761
    if-eqz v2, :cond_4

    .line 17563762
    .line 17563763
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v2

    .line 17563767
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k$b;->c()I

    .line 17563768
    .line 17563769
    .line 17563770
    move-result p1

    .line 17563771
    invoke-static {v2, v0, p1, v1}, Lazf/w;->n(Landroid/app/Activity;Lwld/a;ILcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;)V

    .line 17563772
    .line 17563773
    .line 17563774
    :cond_4
    :goto_1
    return-void
.end method

.method public final w()V
    .locals 2

    .line 65536
    const-class v0, Lh7f/j;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->f()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    iget-boolean v1, p0, Lh7f/j;->A:Z

    .line 65555
    .line 65556
    if-eqz v1, :cond_2

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    invoke-static {}, Lazf/h;->b()Lazf/h;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0}, Lazf/h;->e()V

    .line 65573
    .line 65574
    .line 65575
    :cond_2
    return-void
.end method
