.class public Lpa7/b$e;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpa7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Landroid/widget/ImageView;

.field public c:Lpf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpf/a<",
            "Lvg/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lpa7/b;


# direct methods
.method public constructor <init>(Lpa7/b;Landroid/widget/ImageView;Lpf/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lpf/a<",
            "Lvg/f;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    iput-object p1, p0, Lpa7/b$e;->d:Lpa7/b;

    .line 50855937
    .line 50855938
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 50855939
    .line 50855940
    .line 50855941
    iput-object p2, p0, Lpa7/b$e;->b:Landroid/widget/ImageView;

    .line 50855942
    .line 50855943
    iput-object p3, p0, Lpa7/b$e;->c:Lpf/a;

    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 38141952
    const-class v0, Lpa7/b$e;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object v0, p0, Lpa7/b$e;->c:Lpf/a;

    .line 38141964
    .line 38141965
    if-eqz v0, :cond_1

    .line 38141966
    .line 38141967
    invoke-virtual {v0, p1, p2}, Lpf/a;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38141968
    .line 38141969
    .line 38141970
    :cond_1
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51118080
    check-cast p2, Lvg/f;

    .line 51118081
    .line 51118082
    const-class v4, Lpa7/b$e;

    .line 51118083
    .line 51118084
    const-string v5, "1"

    .line 51118085
    .line 51118086
    move-object v0, p1

    .line 51118087
    move-object v1, p2

    .line 51118088
    move-object v2, p3

    .line 51118089
    move-object v3, p0

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v0

    .line 51118094
    if-eqz v0, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_1

    .line 51118097
    :cond_0
    iget-object v0, p0, Lpa7/b$e;->b:Landroid/widget/ImageView;

    .line 51118098
    .line 51118099
    const v1, 0x7f09033e

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    if-eqz v0, :cond_1

    .line 51118107
    .line 51118108
    instance-of v1, v0, Ljava/lang/Number;

    .line 51118109
    .line 51118110
    if-eqz v1, :cond_1

    .line 51118111
    .line 51118112
    check-cast v0, Ljava/lang/Integer;

    .line 51118113
    .line 51118114
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51118115
    .line 51118116
    .line 51118117
    move-result v0

    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    const/4 v0, 0x0

    .line 51118120
    :goto_0
    if-eqz v0, :cond_2

    .line 51118121
    .line 51118122
    instance-of v1, p3, Lcg/a;

    .line 51118123
    .line 51118124
    if-eqz v1, :cond_2

    .line 51118125
    .line 51118126
    move-object v1, p3

    .line 51118127
    check-cast v1, Lcg/a;

    .line 51118128
    .line 51118129
    new-instance v2, Lpa7/c;

    .line 51118130
    .line 51118131
    invoke-virtual {v1}, Lcg/a;->h()Lyf/a;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v3

    .line 51118135
    invoke-direct {v2, p0, v3, v0}, Lpa7/c;-><init>(Lpa7/b$e;Lyf/a;I)V

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-virtual {v1, v2}, Lcg/a;->p(Lyf/a;)V

    .line 51118139
    .line 51118140
    .line 51118141
    :cond_2
    iget-object v0, p0, Lpa7/b$e;->c:Lpf/a;

    .line 51118142
    .line 51118143
    if-eqz v0, :cond_3

    .line 51118144
    .line 51118145
    invoke-virtual {v0, p1, p2, p3}, Lpf/a;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    .line 51118146
    .line 51118147
    .line 51118148
    :cond_3
    :goto_1
    return-void
.end method
