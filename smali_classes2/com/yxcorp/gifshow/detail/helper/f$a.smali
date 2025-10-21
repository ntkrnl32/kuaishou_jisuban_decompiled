.class public Lcom/yxcorp/gifshow/detail/helper/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/helper/f;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/helper/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/helper/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/helper/f$a;->a:Lcom/yxcorp/gifshow/detail/helper/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ZLadf/g;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/helper/f$a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-eqz p1, :cond_1

    .line 33882124
    .line 33882125
    const/16 p1, 0xc

    .line 33882126
    .line 33882127
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/helper/f$a;->a:Lcom/yxcorp/gifshow/detail/helper/f;

    .line 33882128
    .line 33882129
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882130
    .line 33882131
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33882132
    .line 33882133
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33882134
    .line 33882135
    .line 33882136
    const p1, 0x4f878389

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p1

    .line 33882143
    check-cast p1, Lhzh/d0;

    .line 33882144
    .line 33882145
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/helper/f$a;->a:Lcom/yxcorp/gifshow/detail/helper/f;

    .line 33882146
    .line 33882147
    iget v0, p2, Lcom/yxcorp/gifshow/detail/helper/f;->i:I

    .line 33882148
    .line 33882149
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/helper/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882150
    .line 33882151
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-object p2

    .line 33882155
    invoke-interface {p1, v0, p2}, Lhzh/d0;->KL(ILjava/lang/String;)V

    .line 33882156
    .line 33882157
    .line 33882158
    :cond_1
    return-void
.end method
