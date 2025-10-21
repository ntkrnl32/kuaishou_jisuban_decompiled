.class public final synthetic Lcom/kwai/feature/api/platform/antispam/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/platform/antispam/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/platform/antispam/b;

    invoke-direct {v0}, Lcom/kwai/feature/api/platform/antispam/b;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/platform/antispam/b;->b:Lcom/kwai/feature/api/platform/antispam/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/kwai/feature/api/platform/antispam/AntispamInitModule;->h()V

    return-void
.end method
