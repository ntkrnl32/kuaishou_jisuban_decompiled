.class public Lcom/yxcorp/gifshow/push/model/PushRedirectResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7167d54ac4ac0c36L


# instance fields
.field public mIsForkData:Z

.field public mUri:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public setForkData(Z)Lcom/yxcorp/gifshow/push/model/PushRedirectResponse;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/push/model/PushRedirectResponse;->mIsForkData:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method
