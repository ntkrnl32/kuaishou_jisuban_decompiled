.class public final Ldzf/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/i4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldzf/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldzf/g;


# direct methods
.method public constructor <init>(Ldzf/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ldzf/g$c;->a:Ldzf/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 17367040
    const-class v0, Ldzf/g$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Ldzf/g$c;->a:Ldzf/g;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Ldzf/g;

    .line 17367057
    .line 17367058
    const-string v2, "4"

    .line 17367059
    .line 17367060
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_1

    .line 17367067
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v2, "showStatusBarPadding: "

    .line 17367073
    .line 17367074
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v1

    .line 17367084
    const-string v2, "HomeMenuPageActionBarPresenter"

    .line 17367085
    .line 17367086
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    iget-object v1, v0, Ldzf/g;->w:Landroid/view/View;

    .line 17367090
    .line 17367091
    const/4 v2, 0x0

    .line 17367092
    const-string v3, "rootView"

    .line 17367093
    .line 17367094
    if-nez v1, :cond_2

    .line 17367095
    .line 17367096
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    move-object v1, v2

    .line 17367100
    :cond_2
    iget-object v4, v0, Ldzf/g;->w:Landroid/view/View;

    .line 17367101
    .line 17367102
    if-nez v4, :cond_3

    .line 17367103
    .line 17367104
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    move-object v4, v2

    .line 17367108
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 17367109
    .line 17367110
    .line 17367111
    move-result v4

    .line 17367112
    iget-object v5, v0, Ldzf/g;->w:Landroid/view/View;

    .line 17367113
    .line 17367114
    if-nez v5, :cond_4

    .line 17367115
    .line 17367116
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367117
    .line 17367118
    .line 17367119
    move-object v5, v2

    .line 17367120
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 17367121
    .line 17367122
    .line 17367123
    move-result v5

    .line 17367124
    iget-object v0, v0, Ldzf/g;->w:Landroid/view/View;

    .line 17367125
    .line 17367126
    if-nez v0, :cond_5

    .line 17367127
    .line 17367128
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367129
    .line 17367130
    .line 17367131
    goto :goto_0

    .line 17367132
    :cond_5
    move-object v2, v0

    .line 17367133
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 17367134
    .line 17367135
    .line 17367136
    move-result v0

    .line 17367137
    invoke-virtual {v1, v4, p1, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 17367138
    .line 17367139
    .line 17367140
    :goto_1
    return-void
.end method
