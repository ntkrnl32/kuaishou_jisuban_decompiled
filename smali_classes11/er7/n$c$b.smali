.class public Ler7/n$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmq7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ler7/n$c;-><init>(Lydi/f$b;Lcom/yxcorp/gifshow/log/e;Ley7/m;Lmq7/e;Ler7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ler7/n$c;


# direct methods
.method public constructor <init>(Ler7/n$c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ler7/n$c$b;->a:Ler7/n$c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(Lna8/i$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->e(Lmq7/e;Lna8/i$a;I)V

    return-void
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 0

    return-void
.end method

.method public synthetic c(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->a(Lmq7/e;Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 4

    .line 101253120
    const-class v0, Ler7/n$c$b;

    .line 101253121
    .line 101253122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result v1

    .line 101253126
    if-eqz v1, :cond_0

    .line 101253127
    .line 101253128
    const/4 v1, 0x6

    .line 101253129
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253130
    .line 101253131
    const/4 v2, 0x0

    .line 101253132
    aput-object p1, v1, v2

    .line 101253133
    .line 101253134
    const/4 v2, 0x1

    .line 101253135
    aput-object p2, v1, v2

    .line 101253136
    .line 101253137
    const/4 v2, 0x2

    .line 101253138
    aput-object p3, v1, v2

    .line 101253139
    .line 101253140
    const/4 v2, 0x3

    .line 101253141
    aput-object p4, v1, v2

    .line 101253142
    .line 101253143
    const/4 v2, 0x4

    .line 101253144
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101253145
    .line 101253146
    .line 101253147
    move-result-object v3

    .line 101253148
    aput-object v3, v1, v2

    .line 101253149
    .line 101253150
    const/4 v2, 0x5

    .line 101253151
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253152
    .line 101253153
    .line 101253154
    move-result-object v3

    .line 101253155
    aput-object v3, v1, v2

    .line 101253156
    .line 101253157
    const-string v2, "1"

    .line 101253158
    .line 101253159
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253160
    .line 101253161
    .line 101253162
    move-result v0

    .line 101253163
    if-eqz v0, :cond_0

    .line 101253164
    .line 101253165
    return-void

    .line 101253166
    :cond_0
    invoke-static/range {p1 .. p6}, Lcom/yxcorp/gifshow/entity/QPreInfo;->createPreInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 101253167
    .line 101253168
    .line 101253169
    move-result-object p1

    .line 101253170
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 101253171
    .line 101253172
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 101253173
    .line 101253174
    .line 101253175
    move-result-object p1

    .line 101253176
    invoke-static {p1}, Lgc9/d;->S0(Ljava/lang/String;)V

    .line 101253177
    .line 101253178
    .line 101253179
    return-void
.end method

.method public synthetic e(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->c(Lmq7/e;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    return-void
.end method
