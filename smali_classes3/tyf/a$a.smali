.class public final Ltyf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltyf/a;->xe()V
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
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltyf/a;


# direct methods
.method public constructor <init>(Ltyf/a;)V
    .locals 0

    iput-object p1, p0, Ltyf/a$a;->a:Ltyf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Integer;

    .line 17367041
    .line 17367042
    const-class v0, Ltyf/a$a;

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
    goto :goto_2

    .line 17367053
    :cond_0
    const/16 v0, 0x2713

    .line 17367054
    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    goto :goto_1

    .line 17367058
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    if-ne v1, v0, :cond_3

    .line 17367063
    .line 17367064
    invoke-static {}, Lue9/j;->e()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    if-eqz p1, :cond_2

    .line 17367069
    .line 17367070
    const p1, 0x7f05012f

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17367074
    .line 17367075
    .line 17367076
    move-result p1

    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    const p1, 0x7f050181

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 17367082
    .line 17367083
    .line 17367084
    move-result p1

    .line 17367085
    :goto_0
    iget-object v0, p0, Ltyf/a$a;->a:Ltyf/a;

    .line 17367086
    .line 17367087
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17367092
    .line 17367093
    .line 17367094
    goto :goto_2

    .line 17367095
    :cond_3
    :goto_1
    iget-object v0, p0, Ltyf/a$a;->a:Ltyf/a;

    .line 17367096
    .line 17367097
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v0

    .line 17367101
    const-string v1, "it"

    .line 17367102
    .line 17367103
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367107
    .line 17367108
    .line 17367109
    move-result p1

    .line 17367110
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17367111
    .line 17367112
    .line 17367113
    :goto_2
    return-void
.end method
