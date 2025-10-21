.class public final synthetic Lcif/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lmv8/c;

.field public final synthetic c:Lmv8/a;


# direct methods
.method public synthetic constructor <init>(Lmv8/c;Lmv8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcif/v;->b:Lmv8/c;

    iput-object p2, p0, Lcif/v;->c:Lmv8/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcif/v;->b:Lmv8/c;

    .line 1
    .line 2
    iget-object v1, p0, Lcif/v;->c:Lmv8/a;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {v0, v1, v2}, Lmv8/c;->CK(Lmv8/a;Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
