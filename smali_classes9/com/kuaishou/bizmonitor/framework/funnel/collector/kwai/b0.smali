.class public final synthetic Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfw/c$c;


# static fields
.field public static final synthetic a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/b0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/b0;

    invoke-direct {v0}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/b0;-><init>()V

    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/b0;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/b0;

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

    .line 20512768
    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 20512769
    .line 20512770
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20512771
    .line 20512772
    return-object p1
.end method
