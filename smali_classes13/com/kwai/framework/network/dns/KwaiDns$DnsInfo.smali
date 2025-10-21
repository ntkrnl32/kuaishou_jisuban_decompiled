.class public Lcom/kwai/framework/network/dns/KwaiDns$DnsInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/network/dns/KwaiDns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DnsInfo"
.end annotation


# instance fields
.field public hostName:Ljava/lang/String;

.field public ipList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/framework/network/dns/KwaiDns;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/dns/KwaiDns;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    iput-object p1, p0, Lcom/kwai/framework/network/dns/KwaiDns$DnsInfo;->this$0:Lcom/kwai/framework/network/dns/KwaiDns;

    .line 51183617
    .line 51183618
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183619
    .line 51183620
    .line 51183621
    iput-object p2, p0, Lcom/kwai/framework/network/dns/KwaiDns$DnsInfo;->hostName:Ljava/lang/String;

    .line 51183622
    .line 51183623
    iput-object p3, p0, Lcom/kwai/framework/network/dns/KwaiDns$DnsInfo;->ipList:Ljava/util/List;

    .line 51183624
    .line 51183625
    return-void
.end method
