.class public final Llof/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llof/e;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/encourageInteraction/model/EncourageInteractionResponse;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic d:Lzu7/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V
    .locals 0

    iput-object p1, p0, Llof/e$a;->b:Ljava/lang/String;

    iput-object p2, p0, Llof/e$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p3, p0, Llof/e$a;->d:Lzu7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Llvh/i;

    .line 17367041
    .line 17367042
    const-class v0, Llof/e$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    sget-object v0, Llof/e;->a:Llof/e;

    .line 17367054
    .line 17367055
    const-string v1, "event"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v1, p0, Llof/e$a;->b:Ljava/lang/String;

    .line 17367061
    .line 17367062
    iget-object v2, p0, Llof/e$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367063
    .line 17367064
    iget-object v3, p0, Llof/e$a;->d:Lzu7/b;

    .line 17367065
    .line 17367066
    invoke-virtual {v0, p1, v1, v2, v3}, Llof/e;->i(Llvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V

    .line 17367067
    .line 17367068
    .line 17367069
    :goto_0
    return-void
.end method
