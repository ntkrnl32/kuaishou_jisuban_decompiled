.class public final synthetic Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfw/c$c;


# static fields
.field public static final synthetic a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/s;

    invoke-direct {v0}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/s;-><init>()V

    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/s;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/s;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22020097
    .line 22020098
    iget p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 22020099
    .line 22020100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    return-object p1
.end method
