.class public final Lcom/oplus/ocs/base/common/api/l$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/Api;

.field public final synthetic b:Lcom/oplus/ocs/base/common/api/l;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/l;Lcom/oplus/ocs/base/common/api/Api;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/l$3;->b:Lcom/oplus/ocs/base/common/api/l;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/l$3;->a:Lcom/oplus/ocs/base/common/api/Api;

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
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/l$3;->a:Lcom/oplus/ocs/base/common/api/Api;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    invoke-static {v0}, Lcom/oplus/ocs/base/common/api/l;->a(Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V

    .line 196615
    .line 196616
    .line 196617
    return-void
.end method
