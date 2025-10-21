.class public Lcom/kuaishou/aryainstance/config/SnowConfig$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aryainstance/config/SnowConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aryainstance/config/SnowConfig$b$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kuaishou/aryainstance/config/SnowConfig$b$a;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/aryainstance/config/SnowConfig$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/aryainstance/config/SnowConfig$b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/kuaishou/aryainstance/config/SnowConfig$b$a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kuaishou/aryainstance/config/SnowConfig$b$a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/aryainstance/config/SnowConfig$b;->a:Lcom/kuaishou/aryainstance/config/SnowConfig$b$a;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    new-array v1, v1, [Lcom/kuaishou/aryainstance/config/SnowConfig$a;

    .line 262167
    .line 262168
    const/4 v2, 0x0

    .line 262169
    aput-object v0, v1, v2

    .line 262170
    .line 262171
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iput-object v0, p0, Lcom/kuaishou/aryainstance/config/SnowConfig$b;->b:Ljava/util/List;

    .line 262176
    .line 262177
    return-void
.end method
