.class public final Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxd8/b$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->H3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$b;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$b;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object p3, Llo5/a;->a:Llo5/a;

    .line 51118096
    .line 51118097
    const/4 v0, 0x0

    .line 51118098
    invoke-virtual {p3, v0}, Llo5/a;->d(Z)V

    .line 51118099
    .line 51118100
    .line 51118101
    const/4 v0, 0x2

    .line 51118102
    if-ne p1, v0, :cond_2

    .line 51118103
    .line 51118104
    const/4 p1, 0x1

    .line 51118105
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    sput-boolean p1, Llo5/a;->d:Z

    .line 51118109
    .line 51118110
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118111
    .line 51118112
    .line 51118113
    const-class p1, Llo5/a;

    .line 51118114
    .line 51118115
    const-string v0, "5"

    .line 51118116
    .line 51118117
    invoke-static {p3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result p1

    .line 51118121
    if-eqz p1, :cond_1

    .line 51118122
    .line 51118123
    goto :goto_0

    .line 51118124
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-wide v0

    .line 51118128
    sget-object p1, Llo5/b;->a:Llo5/b;

    .line 51118129
    .line 51118130
    const-string p3, "KEY_LAST_SMALL_WINDOW_PERMISSION_DELAY"

    .line 51118131
    .line 51118132
    invoke-virtual {p1, p3, v0, v1}, Llo5/b;->a(Ljava/lang/String;J)V

    .line 51118133
    .line 51118134
    .line 51118135
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 51118136
    .line 51118137
    iget-object p1, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$b;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 51118138
    .line 51118139
    iput-object p2, p1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->u:Ljava/lang/String;

    .line 51118140
    .line 51118141
    :cond_3
    return-void
.end method
