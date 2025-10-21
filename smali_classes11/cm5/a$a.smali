.class public Lcm5/a$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcm5/a;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;ILcg/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcg/b;


# direct methods
.method public constructor <init>(ILcg/b;)V
    .locals 0

    .line 33882112
    iput p1, p0, Lcm5/a$a;->b:I

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcm5/a$a;->c:Lcg/b;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51118080
    move-object v1, p2

    .line 51118081
    check-cast v1, Lvg/f;

    .line 51118082
    .line 51118083
    const-class v4, Lcm5/a$a;

    .line 51118084
    .line 51118085
    const-string v5, "1"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v2, p3

    .line 51118089
    move-object v3, p0

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p1

    .line 51118094
    if-eqz p1, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_1

    .line 51118097
    :cond_0
    instance-of p1, p3, Lcg/a;

    .line 51118098
    .line 51118099
    if-eqz p1, :cond_3

    .line 51118100
    .line 51118101
    check-cast p3, Lcg/a;

    .line 51118102
    .line 51118103
    iget p1, p0, Lcm5/a$a;->b:I

    .line 51118104
    .line 51118105
    if-lez p1, :cond_2

    .line 51118106
    .line 51118107
    const-class p2, Lcm5/a;

    .line 51118108
    .line 51118109
    const/4 v0, 0x0

    .line 51118110
    const-string v1, "2"

    .line 51118111
    .line 51118112
    invoke-static {p2, v1, v0, p3, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p2

    .line 51118116
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118117
    .line 51118118
    if-eq p2, v0, :cond_1

    .line 51118119
    .line 51118120
    check-cast p2, Lyf/a;

    .line 51118121
    .line 51118122
    goto :goto_0

    .line 51118123
    :cond_1
    new-instance p2, Lcm5/b;

    .line 51118124
    .line 51118125
    invoke-virtual {p3}, Lcg/a;->h()Lyf/a;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v0

    .line 51118129
    invoke-direct {p2, v0, p1}, Lcm5/b;-><init>(Lyf/a;I)V

    .line 51118130
    .line 51118131
    .line 51118132
    :goto_0
    invoke-virtual {p3, p2}, Lcg/a;->p(Lyf/a;)V

    .line 51118133
    .line 51118134
    .line 51118135
    :cond_2
    iget-object p1, p0, Lcm5/a$a;->c:Lcg/b;

    .line 51118136
    .line 51118137
    if-eqz p1, :cond_3

    .line 51118138
    .line 51118139
    invoke-virtual {p3, p1}, Lcg/a;->q(Lcg/b;)V

    .line 51118140
    .line 51118141
    .line 51118142
    :cond_3
    :goto_1
    return-void
.end method
