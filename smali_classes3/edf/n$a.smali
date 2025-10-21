.class public Ledf/n$a;
.super Lcdj/d$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ledf/n;->getEventListenerFactory()Lokhttp3/EventListener$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ledf/n;


# direct methods
.method public constructor <init>(Ledf/n;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ledf/n$a;->a:Ledf/n;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcdj/d$a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Call;)Lcdj/b;
    .locals 2

    .line 20905984
    const-class v0, Ledf/n$a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object p1

    .line 20905992
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq p1, v0, :cond_0

    .line 20905995
    .line 20905996
    check-cast p1, Lcdj/b;

    .line 20905997
    .line 20905998
    return-object p1

    .line 20905999
    :cond_0
    new-instance p1, Lg98/a;

    .line 20906000
    .line 20906001
    invoke-direct {p1}, Lg98/a;-><init>()V

    .line 20906002
    .line 20906003
    .line 20906004
    return-object p1
.end method
