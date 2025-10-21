.class public final Lz7d/j0$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7d/j0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz7d/j0;


# direct methods
.method public constructor <init>(Lz7d/j0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lz7d/j0$a;->b:Lz7d/j0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 9

    .line 262144
    const-class v0, Lz7d/j0$a;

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
    iget-object v0, p0, Lz7d/j0$a;->b:Lz7d/j0;

    .line 262156
    .line 262157
    iget-object v1, v0, Lz7d/j0;->t:Lww7/j;

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    if-eqz v1, :cond_3

    .line 262163
    .line 262164
    invoke-virtual {v1}, Lww7/j;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v3

    .line 262168
    if-eqz v3, :cond_3

    .line 262169
    .line 262170
    sget-object v4, Lwy8/e;->j:Lwy8/e;

    .line 262171
    .line 262172
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v5

    .line 262176
    const/4 v6, 0x0

    .line 262177
    const/4 v7, 0x4

    .line 262178
    const/4 v8, 0x0

    .line 262179
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    iget-object v0, v0, Lz7d/j0;->x:Landroid/widget/LinearLayout;

    .line 262184
    .line 262185
    if-nez v0, :cond_2

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 262189
    .line 262190
    .line 262191
    :cond_3
    :goto_0
    return-void
.end method
