.class public final Lwze/q0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/q0;->xe()V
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
.field public final synthetic b:Lwze/q0;


# direct methods
.method public constructor <init>(Lwze/q0;)V
    .locals 0

    iput-object p1, p0, Lwze/q0$b;->b:Lwze/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lwze/q0$b;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-nez p1, :cond_2

    .line 17367058
    .line 17367059
    iget-object p1, p0, Lwze/q0$b;->b:Lwze/q0;

    .line 17367060
    .line 17367061
    iget-object v0, p1, Lwze/q0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367062
    .line 17367063
    if-eqz v0, :cond_2

    .line 17367064
    .line 17367065
    iget-object v1, p1, Lwze/q0;->v:Lkbg/i4;

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lwze/q0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367068
    .line 17367069
    if-nez p1, :cond_1

    .line 17367070
    .line 17367071
    const-string p1, "mFragment"

    .line 17367072
    .line 17367073
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    const/4 p1, 0x0

    .line 17367077
    :cond_1
    const-string v2, "\u5408\u96c6\u5185\u6d41\u6d88\u8d39"

    .line 17367078
    .line 17367079
    invoke-virtual {v1, p1, v0, v2}, Lkbg/i4;->b(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_2
    :goto_0
    return-void
.end method
