.class public final synthetic Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfw/c$c;


# static fields
.field public static final synthetic a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/n;

    invoke-direct {v0}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/n;-><init>()V

    sput-object v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/n;->a:Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/n;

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
    check-cast p1, Ljava/lang/Class;

    .line 22020097
    .line 22020098
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method
