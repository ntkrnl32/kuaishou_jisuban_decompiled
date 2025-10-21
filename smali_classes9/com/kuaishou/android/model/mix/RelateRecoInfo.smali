.class public final Lcom/kuaishou/android/model/mix/RelateRecoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final prevItemId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prevItemId"
    .end annotation
.end field

.field public final prevLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prevLlsid"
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
.method public final getPrevItemId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RelateRecoInfo;->prevItemId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getPrevLlsid()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/RelateRecoInfo;->prevLlsid:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
