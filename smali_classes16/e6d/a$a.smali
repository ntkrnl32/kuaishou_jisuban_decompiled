.class public Le6d/a$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Le6d/a;


# direct methods
.method public constructor <init>(Le6d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Le6d/a$a;->b:Le6d/a;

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
    .locals 2

    .line 262144
    const-class v0, Le6d/a$a;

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
    const v0, -0x64cd17db

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lor8/k;

    .line 262163
    .line 262164
    iget-object v1, p0, Le6d/a$a;->b:Le6d/a;

    .line 262165
    .line 262166
    iget-object v1, v1, Le6d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-virtual {v0, v1}, Lor8/i;->h(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method
