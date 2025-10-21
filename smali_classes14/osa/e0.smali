.class public final synthetic Losa/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Losa/e0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/e0;

    invoke-direct {v0}, Losa/e0;-><init>()V

    sput-object v0, Losa/e0;->b:Losa/e0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    sget-object v0, Losa/n0;->a:Lls/x;

    .line 262145
    .line 262146
    const v0, -0x7e49a664

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    check-cast v1, Lz19/e;

    .line 262154
    .line 262155
    invoke-interface {v1}, Lz19/e;->e()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const v2, 0x7f0c065e

    .line 262160
    .line 262161
    .line 262162
    const/4 v3, 0x0

    .line 262163
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    const v2, 0x7f0921b3

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    check-cast v2, Landroid/widget/TextView;

    .line 262175
    .line 262176
    const v3, 0x7f0921b0

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    check-cast v3, Landroid/widget/Button;

    .line 262184
    .line 262185
    new-instance v4, Losa/a;

    .line 262186
    .line 262187
    invoke-direct {v4, v2}, Losa/a;-><init>(Landroid/widget/TextView;)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    check-cast v0, Lz19/e;

    .line 262198
    .line 262199
    invoke-interface {v0}, Lz19/e;->e()Landroid/app/Activity;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Landroid/view/ViewGroup;

    .line 262212
    .line 262213
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 262214
    .line 262215
    .line 262216
    return-void
.end method
