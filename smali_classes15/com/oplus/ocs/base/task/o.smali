.class public final Lcom/oplus/ocs/base/task/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/task/Continuation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/ocs/base/task/Continuation<",
        "Ljava/lang/Void;",
        "Lcom/oplus/ocs/base/task/Task<",
        "Ljava/util/List<",
        "Lcom/oplus/ocs/base/task/Task<",
        "*>;>;>;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/oplus/ocs/base/task/o;->a:Ljava/util/Collection;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final synthetic then(Lcom/oplus/ocs/base/task/Task;)Ljava/lang/Object;
    .locals 1

    .line 24117248
    invoke-static {p1}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117249
    .line 24117250
    .line 24117251
    new-instance p1, Ljava/util/ArrayList;

    .line 24117252
    .line 24117253
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24117254
    .line 24117255
    .line 24117256
    iget-object v0, p0, Lcom/oplus/ocs/base/task/o;->a:Ljava/util/Collection;

    .line 24117257
    .line 24117258
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24117259
    .line 24117260
    .line 24117261
    invoke-static {p1}, Lcom/oplus/ocs/base/task/Tasks;->forResult(Ljava/lang/Object;)Lcom/oplus/ocs/base/task/Task;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p1

    .line 24117265
    return-object p1
.end method
