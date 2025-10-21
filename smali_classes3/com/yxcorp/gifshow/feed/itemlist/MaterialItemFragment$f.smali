.class public final Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;-><init>(Ltaf/c;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$f;->b:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ltaf/d;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$f;->b:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 17367054
    .line 17367055
    iput-object p1, v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->M:Ltaf/d;

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Ltaf/d;->b()I

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    invoke-virtual {p1}, Ltaf/d;->a()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v1

    .line 17367065
    if-eq v0, v1, :cond_1

    .line 17367066
    .line 17367067
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$f;->b:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Ltaf/d;->a()I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->jp(I)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    :goto_0
    return-void
.end method
