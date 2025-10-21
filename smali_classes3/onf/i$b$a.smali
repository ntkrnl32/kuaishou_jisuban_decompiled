.class public final Lonf/i$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonf/i$b;->r(Lonf/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lonf/i$b;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Lonf/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lonf/g<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lonf/i$b;Landroid/widget/ImageView;Lonf/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lonf/i$b;",
            "Landroid/widget/ImageView;",
            "Lonf/g<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lonf/i$b$a;->b:Lonf/i$b;

    iput-object p2, p0, Lonf/i$b$a;->c:Landroid/widget/ImageView;

    iput-object p3, p0, Lonf/i$b$a;->d:Lonf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lonf/i$b$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lonf/i$b$a;->b:Lonf/i$b;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lonf/i$a;->x()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    return-void

    .line 17367060
    :cond_1
    iget-object p1, p0, Lonf/i$b$a;->c:Landroid/widget/ImageView;

    .line 17367061
    .line 17367062
    const v0, 0x7f070c68

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object p1, p0, Lonf/i$b$a;->c:Landroid/widget/ImageView;

    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    xor-int/lit8 p1, p1, 0x1

    .line 17367075
    .line 17367076
    iget-object v0, p0, Lonf/i$b$a;->c:Landroid/widget/ImageView;

    .line 17367077
    .line 17367078
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17367079
    .line 17367080
    .line 17367081
    iget-object v0, p0, Lonf/i$b$a;->d:Lonf/g;

    .line 17367082
    .line 17367083
    check-cast v0, Lonf/g$d;

    .line 17367084
    .line 17367085
    invoke-virtual {v0, p1}, Lonf/g$a;->q(Z)V

    .line 17367086
    .line 17367087
    .line 17367088
    iget-object v0, p0, Lonf/i$b$a;->d:Lonf/g;

    .line 17367089
    .line 17367090
    check-cast v0, Lonf/g$d;

    .line 17367091
    .line 17367092
    invoke-virtual {v0}, Lonf/g;->e()Lqfk/l;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    if-eqz v0, :cond_2

    .line 17367097
    .line 17367098
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v1

    .line 17367102
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367103
    .line 17367104
    .line 17367105
    :cond_2
    iget-object v0, p0, Lonf/i$b$a;->b:Lonf/i$b;

    .line 17367106
    .line 17367107
    invoke-virtual {v0}, Lonf/i$a;->u()Lqfk/p;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v0

    .line 17367111
    if-eqz v0, :cond_3

    .line 17367112
    .line 17367113
    iget-object v1, p0, Lonf/i$b$a;->d:Lonf/g;

    .line 17367114
    .line 17367115
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    invoke-interface {v0, v1, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367120
    .line 17367121
    .line 17367122
    :cond_3
    return-void
.end method
