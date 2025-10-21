.class public abstract Lcom/search/common/entity/SearchBaseItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lpoc/a;


# static fields
.field public static final serialVersionUID:J = 0x75bcae8f618ef72dL


# instance fields
.field public transient mHasPlayed:Z

.field public transient mIsShow:Z

.field public mKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksOrderId"
    .end annotation
.end field

.field public transient mPosition:I

.field public transient mSessionId:Ljava/lang/String;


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
.method public getKsOrderId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/search/common/entity/SearchBaseItem;->mKsOrderId:Ljava/lang/String;

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public setKsOrderId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/search/common/entity/SearchBaseItem;->mKsOrderId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
