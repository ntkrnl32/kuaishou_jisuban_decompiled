.class public Lcom/yxcorp/gifshow/ad/download/intercept/InterceptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x39db6ccaaa9bf53cL


# instance fields
.field public applicationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "application"
    .end annotation
.end field

.field public hostList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "host"
    .end annotation
.end field

.field public rom:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rom"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public isLegal()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/download/intercept/InterceptConfig;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/download/intercept/InterceptConfig;->hostList:Ljava/util/List;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-gtz v0, :cond_2

    .line 262172
    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/download/intercept/InterceptConfig;->applicationList:Ljava/util/List;

    .line 262174
    .line 262175
    if-eqz v0, :cond_3

    .line 262176
    .line 262177
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-lez v0, :cond_3

    .line 262182
    .line 262183
    :cond_2
    const/4 v0, 0x1

    .line 262184
    goto :goto_0

    .line 262185
    :cond_3
    const/4 v0, 0x0

    .line 262186
    :goto_0
    return v0
.end method
