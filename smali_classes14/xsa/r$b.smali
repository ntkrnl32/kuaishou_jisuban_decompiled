.class public final Lxsa/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxsa/r;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxsa/r;


# direct methods
.method public constructor <init>(Lxsa/r;)V
    .locals 0

    iput-object p1, p0, Lxsa/r$b;->a:Lxsa/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 2

    .line 33882112
    const-class v0, Lxsa/r$b;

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
    if-eqz p1, :cond_2

    .line 33882124
    .line 33882125
    const/16 p1, 0xc

    .line 33882126
    .line 33882127
    iget-object p2, p0, Lxsa/r$b;->a:Lxsa/r;

    .line 33882128
    .line 33882129
    iget-object p2, p2, Lxsa/r;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882130
    .line 33882131
    if-nez p2, :cond_1

    .line 33882132
    .line 33882133
    const-string p2, "mPhoto"

    .line 33882134
    .line 33882135
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33882136
    .line 33882137
    .line 33882138
    const/4 p2, 0x0

    .line 33882139
    :cond_1
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33882140
    .line 33882141
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33882142
    .line 33882143
    .line 33882144
    :cond_2
    return-void
.end method
