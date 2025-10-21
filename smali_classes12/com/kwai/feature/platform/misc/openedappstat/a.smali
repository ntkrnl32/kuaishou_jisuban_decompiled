.class public final synthetic Lcom/kwai/feature/platform/misc/openedappstat/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lobg/a$a;


# static fields
.field public static final synthetic a:Lcom/kwai/feature/platform/misc/openedappstat/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/platform/misc/openedappstat/a;

    invoke-direct {v0}, Lcom/kwai/feature/platform/misc/openedappstat/a;-><init>()V

    sput-object v0, Lcom/kwai/feature/platform/misc/openedappstat/a;->a:Lcom/kwai/feature/platform/misc/openedappstat/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    check-cast p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;

    .line 17104897
    .line 17104898
    sget v0, Lcom/kwai/feature/platform/misc/openedappstat/OpenedAppStatInitModule;->b:I

    .line 17104899
    .line 17104900
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 17104901
    .line 17104902
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 17104903
    .line 17104904
    .line 17104905
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->openedAppStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;

    .line 17104906
    .line 17104907
    invoke-static {v0}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method
