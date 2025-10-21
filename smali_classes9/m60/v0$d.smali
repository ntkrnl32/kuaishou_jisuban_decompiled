.class public final Lm60/v0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm60/v0;->tA(IILjava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm60/v0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lm60/v0;Ljava/lang/String;Ljava/util/Map;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm60/v0;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lm60/v0$d;->b:Lm60/v0;

    iput-object p2, p0, Lm60/v0$d;->c:Ljava/lang/String;

    iput-object p3, p0, Lm60/v0$d;->d:Ljava/util/Map;

    iput p4, p0, Lm60/v0$d;->e:I

    iput p5, p0, Lm60/v0$d;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lm60/v0$d;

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
    :try_start_0
    iget-object v0, p0, Lm60/v0$d;->b:Lm60/v0;

    .line 262156
    .line 262157
    iget-object v1, p0, Lm60/v0$d;->c:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v2, p0, Lm60/v0$d;->d:Ljava/util/Map;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lm60/v0;->uX(Ljava/lang/String;Ljava/util/Map;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    iget-object v1, p0, Lm60/v0$d;->b:Lm60/v0;

    .line 262166
    .line 262167
    iget v2, p0, Lm60/v0$d;->e:I

    .line 262168
    .line 262169
    iget v3, p0, Lm60/v0$d;->f:I

    .line 262170
    .line 262171
    iget-object v4, p0, Lm60/v0$d;->d:Ljava/util/Map;

    .line 262172
    .line 262173
    invoke-virtual {v1, v2, v3, v0, v4}, Lm60/v0;->kP0(IILcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :catch_0
    move-exception v0

    .line 262178
    const-string v1, "CommercialMerchantPluginImpl"

    .line 262179
    .line 262180
    const-string v2, "reportAdLogWithFeedJson"

    .line 262181
    .line 262182
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262183
    .line 262184
    .line 262185
    :goto_0
    return-void
.end method
