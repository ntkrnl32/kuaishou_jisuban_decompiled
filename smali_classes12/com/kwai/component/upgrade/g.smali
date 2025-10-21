.class public final synthetic Lcom/kwai/component/upgrade/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/component/upgrade/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/upgrade/g;

    invoke-direct {v0}, Lcom/kwai/component/upgrade/g;-><init>()V

    sput-object v0, Lcom/kwai/component/upgrade/g;->b:Lcom/kwai/component/upgrade/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    sget v0, Lcom/kwai/component/upgrade/UpgradeApkInitModule;->b:I

    .line 65537
    .line 65538
    const/4 v0, 0x1

    .line 65539
    invoke-static {v0}, Lcom/kwai/component/upgrade/i;->b(Z)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
