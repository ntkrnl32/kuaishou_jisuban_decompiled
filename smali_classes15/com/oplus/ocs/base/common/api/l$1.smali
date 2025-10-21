.class public final Lcom/oplus/ocs/base/common/api/l$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/base/common/api/l;->a(Lcom/oplus/ocs/base/common/api/OplusApi;Lcom/oplus/ocs/base/internal/ClientSettings;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/OplusApi;

.field public final synthetic b:Lcom/oplus/ocs/base/common/api/l;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/l;Lcom/oplus/ocs/base/common/api/OplusApi;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/l$1;->b:Lcom/oplus/ocs/base/common/api/l;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/l$1;->a:Lcom/oplus/ocs/base/common/api/OplusApi;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/l$1;->a:Lcom/oplus/ocs/base/common/api/OplusApi;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v0

    .line 196618
    invoke-static {v0}, Lcom/oplus/ocs/base/common/api/l;->a(Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V

    .line 196619
    .line 196620
    .line 196621
    return-void
.end method
