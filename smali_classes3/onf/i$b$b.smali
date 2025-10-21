.class public final Lonf/i$b$b;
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
.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lonf/g;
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

.field public final synthetic d:Lonf/i$b;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lonf/g;Lonf/i$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lonf/g<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;",
            "Lonf/i$b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lonf/i$b$b;->b:Landroid/widget/ImageView;

    iput-object p2, p0, Lonf/i$b$b;->c:Lonf/g;

    iput-object p3, p0, Lonf/i$b$b;->d:Lonf/i$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lonf/i$b$b;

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
    iget-object p1, p0, Lonf/i$b$b;->b:Landroid/widget/ImageView;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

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
    iget-object p1, p0, Lonf/i$b$b;->c:Lonf/g;

    .line 17367061
    .line 17367062
    check-cast p1, Lonf/g$d;

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Lonf/g$a;->B()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    iget-object v0, p0, Lonf/i$b$b;->c:Lonf/g;

    .line 17367069
    .line 17367070
    move-object v1, v0

    .line 17367071
    check-cast v1, Lonf/g$d;

    .line 17367072
    .line 17367073
    check-cast v0, Lonf/g$d;

    .line 17367074
    .line 17367075
    invoke-virtual {v0}, Lonf/g$a;->B()Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    xor-int/lit8 v0, v0, 0x1

    .line 17367080
    .line 17367081
    invoke-virtual {v1, v0}, Lonf/g$a;->D(Z)V

    .line 17367082
    .line 17367083
    .line 17367084
    iget-object v0, p0, Lonf/i$b$b;->c:Lonf/g;

    .line 17367085
    .line 17367086
    check-cast v0, Lonf/g$d;

    .line 17367087
    .line 17367088
    invoke-virtual {v0}, Lonf/g$a;->B()Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v0

    .line 17367092
    if-eq v0, p1, :cond_3

    .line 17367093
    .line 17367094
    iget-object p1, p0, Lonf/i$b$b;->b:Landroid/widget/ImageView;

    .line 17367095
    .line 17367096
    iget-object v0, p0, Lonf/i$b$b;->c:Lonf/g;

    .line 17367097
    .line 17367098
    check-cast v0, Lonf/g$d;

    .line 17367099
    .line 17367100
    invoke-virtual {v0}, Lonf/g$a;->B()Z

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v0

    .line 17367104
    if-eqz v0, :cond_2

    .line 17367105
    .line 17367106
    const v0, 0x7f070d7a

    .line 17367107
    .line 17367108
    .line 17367109
    goto :goto_0

    .line 17367110
    :cond_2
    const v0, 0x7f070d7b

    .line 17367111
    .line 17367112
    .line 17367113
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17367114
    .line 17367115
    .line 17367116
    iget-object p1, p0, Lonf/i$b$b;->d:Lonf/i$b;

    .line 17367117
    .line 17367118
    iget-object p1, p1, Lonf/i$b;->r:Lqfk/l;

    .line 17367119
    .line 17367120
    if-eqz p1, :cond_3

    .line 17367121
    .line 17367122
    iget-object v0, p0, Lonf/i$b$b;->c:Lonf/g;

    .line 17367123
    .line 17367124
    check-cast v0, Lonf/g$d;

    .line 17367125
    .line 17367126
    invoke-virtual {v0}, Lonf/g$a;->B()Z

    .line 17367127
    .line 17367128
    .line 17367129
    move-result v0

    .line 17367130
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object v0

    .line 17367134
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367135
    .line 17367136
    .line 17367137
    :cond_3
    iget-object p1, p0, Lonf/i$b$b;->d:Lonf/i$b;

    .line 17367138
    .line 17367139
    invoke-virtual {p1}, Lonf/i$a;->t()Lqfk/a;

    .line 17367140
    .line 17367141
    .line 17367142
    move-result-object p1

    .line 17367143
    if-eqz p1, :cond_4

    .line 17367144
    .line 17367145
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17367146
    .line 17367147
    .line 17367148
    :cond_4
    return-void
.end method
