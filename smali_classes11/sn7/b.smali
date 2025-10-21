.class public final synthetic Lsn7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Dns;


# instance fields
.field public final synthetic a:Lsn7/m;


# direct methods
.method public synthetic constructor <init>(Lsn7/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn7/b;->a:Lsn7/m;

    return-void
.end method


# virtual methods
.method public final lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 16908288
    iget-object p1, p0, Lsn7/b;->a:Lsn7/m;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lsn7/m;->a:Lsn7/o;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lsn7/o;->g:Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    return-object p1
.end method
