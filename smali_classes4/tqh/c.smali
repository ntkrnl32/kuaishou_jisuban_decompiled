.class public final Ltqh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltqh/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/b;
        value = Lcom/yxcorp/gifshow/netintercept/gson/ActionsTypeAdapter;
    .end annotation

    .annotation runtime Lxs/c;
        value = "actions"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public final target:Lcom/yxcorp/gifshow/netintercept/rule/Target;
    .annotation runtime Lxs/c;
        value = "target"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltqh/a;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Ltqh/c;->actions:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/netintercept/rule/Target;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltqh/c;->target:Lcom/yxcorp/gifshow/netintercept/rule/Target;

    .line 327681
    .line 327682
    return-object v0
.end method
