.class public final Lcom/yxcorp/gifshow/growth/card/related/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/j;-><init>()V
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
        "Lmpc/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/card/related/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/j$a;->a:Lcom/yxcorp/gifshow/growth/card/related/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/j$a;

    .line 17367047
    .line 17367048
    const-string v1, "1"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v0

    .line 17367054
    if-eqz v0, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/j$a;->a:Lcom/yxcorp/gifshow/growth/card/related/j;

    .line 17367058
    .line 17367059
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/card/related/j;->L:Landroid/view/ViewGroup;

    .line 17367060
    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    goto :goto_1

    .line 17367064
    :cond_1
    const v1, 0x7f0600ca

    .line 17367065
    .line 17367066
    .line 17367067
    if-nez p1, :cond_2

    .line 17367068
    .line 17367069
    const p1, 0x7f060050

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result p1

    .line 17367076
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v1

    .line 17367080
    add-int/2addr p1, v1

    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_2
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p1

    .line 17367086
    :goto_0
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/growth/util/c;->i(Landroid/view/View;I)V

    .line 17367087
    .line 17367088
    .line 17367089
    :goto_1
    return-void
.end method
