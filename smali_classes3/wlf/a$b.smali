.class public final Lwlf/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/a;->xe()V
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
.field public final synthetic b:Lwlf/a;


# direct methods
.method public constructor <init>(Lwlf/a;)V
    .locals 0

    iput-object p1, p0, Lwlf/a$b;->b:Lwlf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lslf/a;

    .line 17367041
    .line 17367042
    const-class v0, Lwlf/a$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object p1, p0, Lwlf/a$b;->b:Lwlf/a;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lcld/s;->Re()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    const/4 v0, 0x1

    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    if-ne p1, v0, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 v0, 0x0

    .line 17367076
    :goto_0
    if-eqz v0, :cond_2

    .line 17367077
    .line 17367078
    iget-object p1, p0, Lwlf/a$b;->b:Lwlf/a;

    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Lcld/s;->Ye()Lvkd/j;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    const-string v0, "AutoPlayDispatchEvent"

    .line 17367085
    .line 17367086
    invoke-virtual {p1, v0}, Lvkd/j;->c(Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_2
    :goto_1
    return-void
.end method
