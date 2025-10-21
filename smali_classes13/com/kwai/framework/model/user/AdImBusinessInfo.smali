.class public final Lcom/kwai/framework/model/user/AdImBusinessInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/user/AdImBusinessInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/model/user/AdImBusinessInfo$a;

.field public static final serialVersionUID:J = 0x525e351798be2dfbL


# instance fields
.field public mAdImEntranceStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "adImEntranceStyle"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/model/user/AdImBusinessInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/model/user/AdImBusinessInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/model/user/AdImBusinessInfo;->Companion:Lcom/kwai/framework/model/user/AdImBusinessInfo$a;

    return-void
.end method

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
.method public final getMAdImEntranceStyle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/AdImBusinessInfo;->mAdImEntranceStyle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMAdImEntranceStyle(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/user/AdImBusinessInfo;->mAdImEntranceStyle:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method
