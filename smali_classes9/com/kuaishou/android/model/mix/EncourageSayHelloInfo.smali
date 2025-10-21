.class public final Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public enableBackToNearby:Z
    .annotation runtime Lxs/c;
        value = "enableBackToNearby"
    .end annotation
.end field

.field public greetingText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "greetingText"
    .end annotation
.end field

.field public hit:Z
    .annotation runtime Lxs/c;
        value = "hit"
    .end annotation
.end field

.field public jumpLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpLink"
    .end annotation
.end field

.field public unLoginGreetingText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unLoginGreetingText"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final getElementText()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->greetingText:Ljava/lang/String;

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->unLoginGreetingText:Ljava/lang/String;

    .line 262173
    .line 262174
    :goto_0
    return-object v0
.end method

.method public final getEnableBackToNearby()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->enableBackToNearby:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getGreetingText()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->greetingText:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getHit()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->hit:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getJumpLink()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->jumpLink:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getUnLoginGreetingText()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->unLoginGreetingText:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setEnableBackToNearby(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->enableBackToNearby:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setGreetingText(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->greetingText:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setHit(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->hit:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setJumpLink(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->jumpLink:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setUnLoginGreetingText(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->unLoginGreetingText:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method
