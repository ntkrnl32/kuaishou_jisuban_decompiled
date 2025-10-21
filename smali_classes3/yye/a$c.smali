.class public final Lyye/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyye/a;->xe()V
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
.field public final synthetic b:Lyye/a;


# direct methods
.method public constructor <init>(Lyye/a;)V
    .locals 0

    iput-object p1, p0, Lyye/a$c;->b:Lyye/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ltne/f0;

    .line 17367041
    .line 17367042
    const-class v0, Lyye/a$c;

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
    goto :goto_4

    .line 17367053
    :cond_0
    iget-object v0, p0, Lyye/a$c;->b:Lyye/a;

    .line 17367054
    .line 17367055
    iget-boolean v1, v0, Lyye/a;->A:Z

    .line 17367056
    .line 17367057
    if-nez v1, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_4

    .line 17367060
    :cond_1
    iget p1, p1, Ltne/f0;->a:I

    .line 17367061
    .line 17367062
    const/4 v1, 0x0

    .line 17367063
    const-string v2, "mPositionView"

    .line 17367064
    .line 17367065
    const/4 v3, 0x1

    .line 17367066
    if-ne p1, v3, :cond_5

    .line 17367067
    .line 17367068
    iget-object p1, v0, Lyye/a;->x:Landroid/view/View;

    .line 17367069
    .line 17367070
    const/4 v0, 0x0

    .line 17367071
    if-nez p1, :cond_2

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    iget-object p1, p0, Lyye/a$c;->b:Lyye/a;

    .line 17367078
    .line 17367079
    iget-object p1, p1, Lyye/a;->y:Landroid/widget/TextView;

    .line 17367080
    .line 17367081
    if-nez p1, :cond_3

    .line 17367082
    .line 17367083
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_3
    move-object v1, p1

    .line 17367088
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367089
    .line 17367090
    .line 17367091
    iget-object p1, p0, Lyye/a$c;->b:Lyye/a;

    .line 17367092
    .line 17367093
    iget-object v1, p1, Lyye/a;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367094
    .line 17367095
    if-eqz v1, :cond_4

    .line 17367096
    .line 17367097
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentPosition()I

    .line 17367098
    .line 17367099
    .line 17367100
    move-result v0

    .line 17367101
    :cond_4
    add-int/2addr v0, v3

    .line 17367102
    invoke-virtual {p1, v0}, Lyye/a;->Je(I)V

    .line 17367103
    .line 17367104
    .line 17367105
    goto :goto_4

    .line 17367106
    :cond_5
    iget-object p1, v0, Lyye/a;->x:Landroid/view/View;

    .line 17367107
    .line 17367108
    if-nez p1, :cond_6

    .line 17367109
    .line 17367110
    goto :goto_2

    .line 17367111
    :cond_6
    const/4 v0, 0x4

    .line 17367112
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367113
    .line 17367114
    .line 17367115
    :goto_2
    iget-object p1, p0, Lyye/a$c;->b:Lyye/a;

    .line 17367116
    .line 17367117
    iget-object p1, p1, Lyye/a;->y:Landroid/widget/TextView;

    .line 17367118
    .line 17367119
    if-nez p1, :cond_7

    .line 17367120
    .line 17367121
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367122
    .line 17367123
    .line 17367124
    goto :goto_3

    .line 17367125
    :cond_7
    move-object v1, p1

    .line 17367126
    :goto_3
    const/16 p1, 0x8

    .line 17367127
    .line 17367128
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367129
    .line 17367130
    .line 17367131
    :goto_4
    return-void
.end method
