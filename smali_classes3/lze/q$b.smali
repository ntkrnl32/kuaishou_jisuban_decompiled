.class public final Llze/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/q;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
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
.field public final synthetic b:Llze/q;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Llze/q;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Llze/q$b;->b:Llze/q;

    iput-object p2, p0, Llze/q$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Llze/q$b;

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
    goto :goto_1

    .line 17367053
    :cond_0
    const-string v0, "it"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-eqz p1, :cond_3

    .line 17367063
    .line 17367064
    sget-object p1, Lj0f/a;->a:Lj0f/a;

    .line 17367065
    .line 17367066
    iget-object v0, p0, Llze/q$b;->b:Llze/q;

    .line 17367067
    .line 17367068
    iget-object v0, v0, Llze/q;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367069
    .line 17367070
    const/4 v1, 0x0

    .line 17367071
    const-string v2, "mFragment"

    .line 17367072
    .line 17367073
    if-nez v0, :cond_1

    .line 17367074
    .line 17367075
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    move-object v0, v1

    .line 17367079
    :cond_1
    iget-object v3, p0, Llze/q$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367080
    .line 17367081
    iget-object v4, p0, Llze/q$b;->b:Llze/q;

    .line 17367082
    .line 17367083
    iget-object v4, v4, Llze/q;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367084
    .line 17367085
    if-nez v4, :cond_2

    .line 17367086
    .line 17367087
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_2
    move-object v1, v4

    .line 17367092
    :goto_0
    invoke-static {v1}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v1

    .line 17367096
    const-string v2, "COLLECTION_INFLOW"

    .line 17367097
    .line 17367098
    invoke-virtual {p1, v0, v3, v2, v1}, Lj0f/a;->h(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_3
    :goto_1
    return-void
.end method
