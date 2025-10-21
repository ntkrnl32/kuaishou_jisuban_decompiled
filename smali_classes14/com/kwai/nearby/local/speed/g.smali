.class public final synthetic Lcom/kwai/nearby/local/speed/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/nearby/local/speed/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/speed/g;

    invoke-direct {v0}, Lcom/kwai/nearby/local/speed/g;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/speed/g;->b:Lcom/kwai/nearby/local/speed/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    sget v0, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;->b:I

    .line 262145
    .line 262146
    const v0, -0x5118baf2

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 262154
    .line 262155
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    const-class v1, Lcom/kwai/nearby/local/speed/a;

    .line 262159
    .line 262160
    const-string v2, "2"

    .line 262161
    .line 262162
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-eqz v1, :cond_0

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    const/4 v1, 0x0

    .line 262170
    iput-boolean v1, v0, Lcom/kwai/nearby/local/speed/a;->m:Z

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/kwai/nearby/local/speed/a;->n()V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    return-void
.end method
