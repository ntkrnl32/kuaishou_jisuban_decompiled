.class public final Lq68/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq68/p;->a(Lcom/kwai/emotionsdk/a$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/a$f;


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/a$f;)V
    .locals 0

    iput-object p1, p0, Lq68/p$a;->b:Lcom/kwai/emotionsdk/a$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51118080
    const-class v0, Lq68/p$a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 v0, 0x1

    .line 51118096
    if-ne p1, v0, :cond_4

    .line 51118097
    .line 51118098
    const/4 p1, -0x1

    .line 51118099
    if-ne p2, p1, :cond_4

    .line 51118100
    .line 51118101
    if-eqz p3, :cond_4

    .line 51118102
    .line 51118103
    const-string p1, "album_data_list"

    .line 51118104
    .line 51118105
    invoke-static {p3, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p1

    .line 51118109
    instance-of p2, p1, Ljava/util/List;

    .line 51118110
    .line 51118111
    const/4 p3, 0x0

    .line 51118112
    if-eqz p2, :cond_1

    .line 51118113
    .line 51118114
    check-cast p1, Ljava/util/List;

    .line 51118115
    .line 51118116
    goto :goto_0

    .line 51118117
    :cond_1
    move-object p1, p3

    .line 51118118
    :goto_0
    if-eqz p1, :cond_3

    .line 51118119
    .line 51118120
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p1

    .line 51118124
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 51118125
    .line 51118126
    if-eqz p1, :cond_3

    .line 51118127
    .line 51118128
    iget-object p1, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 51118129
    .line 51118130
    if-eqz p1, :cond_3

    .line 51118131
    .line 51118132
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51118133
    .line 51118134
    .line 51118135
    move-result p2

    .line 51118136
    if-lez p2, :cond_2

    .line 51118137
    .line 51118138
    goto :goto_1

    .line 51118139
    :cond_2
    const/4 v0, 0x0

    .line 51118140
    :goto_1
    if-eqz v0, :cond_3

    .line 51118141
    .line 51118142
    move-object p3, p1

    .line 51118143
    :cond_3
    iget-object p1, p0, Lq68/p$a;->b:Lcom/kwai/emotionsdk/a$f;

    .line 51118144
    .line 51118145
    invoke-interface {p1, p3}, Lcom/kwai/emotionsdk/a$f;->a(Ljava/lang/String;)V

    .line 51118146
    .line 51118147
    .line 51118148
    :cond_4
    return-void
.end method
