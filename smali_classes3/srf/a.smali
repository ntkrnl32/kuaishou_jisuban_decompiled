.class public final synthetic Lsrf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Dns;


# instance fields
.field public final synthetic a:Lsrf/b$a;


# direct methods
.method public synthetic constructor <init>(Lsrf/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrf/a;->a:Lsrf/b$a;

    return-void
.end method


# virtual methods
.method public final lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lsrf/a;->a:Lsrf/b$a;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Lsrf/b$a;->a:Landroid/net/Network;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroid/net/Network;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object p1

    .line 17170444
    return-object p1
.end method
