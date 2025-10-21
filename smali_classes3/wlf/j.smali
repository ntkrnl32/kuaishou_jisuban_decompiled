.class public final Lwlf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxea/a;


# instance fields
.field public final synthetic a:Lwlf/k;


# direct methods
.method public constructor <init>(Lwlf/k;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwlf/j;->a:Lwlf/k;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lwlf/j;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lwlf/j;->a:Lwlf/k;

    .line 12
    .line 13
    iget-object v0, v0, Lwlf/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 14
    .line 15
    invoke-static {v0}, Ltr7/a;->a(Lkbg/o0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
