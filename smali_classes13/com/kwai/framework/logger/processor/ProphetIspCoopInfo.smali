.class public final Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo$a;

.field public static final serialVersionUID:J = -0x78a1f0dddd0a8812L


# instance fields
.field public final mHost:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "host"
    .end annotation
.end field

.field public final mRelatedId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "relatedId"
    .end annotation
.end field

.field public final mUid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;->Companion:Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo$a;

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
.method public final getMHost()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;->mHost:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMRelatedId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;->mRelatedId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMUid()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;->mUid:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
