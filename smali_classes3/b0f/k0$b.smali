.class public final Lb0f/k0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/k0;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lb0f/k0$b;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lb0f/k0$b;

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
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Lb0f/k0$b;->b:Landroid/view/View;

    .line 17367054
    .line 17367055
    const v0, 0x7f091f65

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    check-cast p1, Landroid/widget/TextView;

    .line 17367063
    .line 17367064
    const v0, 0x7f112873

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object p1, p0, Lb0f/k0$b;->b:Landroid/view/View;

    .line 17367075
    .line 17367076
    const v0, 0x7f091f5e

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    check-cast p1, Landroid/widget/TextView;

    .line 17367084
    .line 17367085
    const v0, 0x7f112872

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object p1, p0, Lb0f/k0$b;->b:Landroid/view/View;

    .line 17367096
    .line 17367097
    const v0, 0x7f091f5f

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    check-cast p1, Landroid/widget/TextView;

    .line 17367105
    .line 17367106
    const v0, 0x7f112871

    .line 17367107
    .line 17367108
    .line 17367109
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v0

    .line 17367113
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367114
    .line 17367115
    .line 17367116
    :goto_0
    return-void
.end method
