.class public final Lcom/kwai/framework/logger/processor/ProphetStartupConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/logger/processor/ProphetStartupConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/framework/logger/processor/ProphetStartupConfig$a;

.field public static final serialVersionUID:J = 0x54a33b0130f58068L


# instance fields
.field public mProphetIspCoopInfo:Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ispCoop"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/logger/processor/ProphetStartupConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/logger/processor/ProphetStartupConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/logger/processor/ProphetStartupConfig;->Companion:Lcom/kwai/framework/logger/processor/ProphetStartupConfig$a;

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
