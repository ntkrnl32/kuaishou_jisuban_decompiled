.class public final Lcom/kwai/component/homepage_interface/config/FindForceInsertConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/config/FindForceInsertConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/homepage_interface/config/FindForceInsertConfig$a;

.field public static final serialVersionUID:J = -0x8aede7c44b2234bL


# instance fields
.field public final playDurationConfig:[F
    .annotation runtime Lxs/c;
        value = "playDurationConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/homepage_interface/config/FindForceInsertConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/homepage_interface/config/FindForceInsertConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/homepage_interface/config/FindForceInsertConfig;->Companion:Lcom/kwai/component/homepage_interface/config/FindForceInsertConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getPlayDurationConfig()[F
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/config/FindForceInsertConfig;->playDurationConfig:[F

    .line 1
    .line 2
    return-object v0
.end method
