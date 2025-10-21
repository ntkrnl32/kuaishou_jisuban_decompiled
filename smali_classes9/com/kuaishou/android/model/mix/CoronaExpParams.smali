.class public final Lcom/kuaishou/android/model/mix/CoronaExpParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mCoronaTvName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coronaTvName"
    .end annotation
.end field

.field public mDisableCinemaNotice:Z
    .annotation runtime Lxs/c;
        value = "disableCinemaNotice"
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
.method public final getMCoronaTvName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaExpParams;->mCoronaTvName:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getMDisableCinemaNotice()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/CoronaExpParams;->mDisableCinemaNotice:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final setMCoronaTvName(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CoronaExpParams;->mCoronaTvName:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMDisableCinemaNotice(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/CoronaExpParams;->mDisableCinemaNotice:Z

    .line 20512769
    .line 20512770
    return-void
.end method
