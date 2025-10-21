.class public final Lt7d/a$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7d/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lt7d/a;


# direct methods
.method public constructor <init>(Lt7d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lt7d/a$a;->b:Lt7d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public u()V
    .locals 3

    .line 262144
    const-class v0, Lt7d/a$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lt7d/a$a;->b:Lt7d/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lt7d/a;->u:Ljava/lang/String;

    .line 262158
    .line 262159
    if-eqz v0, :cond_2

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    goto :goto_1

    .line 262170
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262171
    :goto_1
    if-nez v0, :cond_3

    .line 262172
    .line 262173
    const v0, 0x6ea0c3d0

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    check-cast v0, Lbl8/j;

    .line 262181
    .line 262182
    iget-object v1, p0, Lt7d/a$a;->b:Lt7d/a;

    .line 262183
    .line 262184
    iget-object v1, v1, Lt7d/a;->u:Ljava/lang/String;

    .line 262185
    .line 262186
    const-string v2, "AdMiniAppPreloadPresenter"

    .line 262187
    .line 262188
    invoke-interface {v0, v1, v2}, Lbl8/j;->y60(Ljava/lang/String;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    :cond_3
    return-void
.end method
