.class public final Lcom/sina/weibo/sdk/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sina/weibo/sdk/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/os/Bundle;

.field public c:Landroid/os/Bundle;

.field public d:Ljava/util/HashMap;

.field public e:Ljava/util/HashMap;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Landroid/os/Bundle;

    .line 262148
    .line 262149
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/sina/weibo/sdk/s$a;->b:Landroid/os/Bundle;

    .line 262153
    .line 262154
    new-instance v0, Landroid/os/Bundle;

    .line 262155
    .line 262156
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/sina/weibo/sdk/s$a;->c:Landroid/os/Bundle;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/HashMap;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/sina/weibo/sdk/s$a;->d:Ljava/util/HashMap;

    .line 262167
    .line 262168
    new-instance v0, Ljava/util/HashMap;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/sina/weibo/sdk/s$a;->e:Ljava/util/HashMap;

    .line 262174
    .line 262175
    const/16 v0, 0x7530

    .line 262176
    .line 262177
    iput v0, p0, Lcom/sina/weibo/sdk/s$a;->f:I

    .line 262178
    .line 262179
    const v0, 0xea60

    .line 262180
    .line 262181
    .line 262182
    iput v0, p0, Lcom/sina/weibo/sdk/s$a;->g:I

    .line 262183
    .line 262184
    return-void
.end method
