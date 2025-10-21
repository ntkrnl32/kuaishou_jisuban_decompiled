.class public Lcom/kuaishou/android/vader/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/vader/b;->c(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;Lz00/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/protobuf/nano/MessageNano;

.field public final synthetic c:Lcom/kuaishou/android/vader/Channel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lz00/c;

.field public final synthetic f:Lcom/kuaishou/android/vader/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/b;Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;Lz00/c;)V
    .locals 0

    .line 84738048
    iput-object p1, p0, Lcom/kuaishou/android/vader/b$c;->f:Lcom/kuaishou/android/vader/b;

    .line 84738049
    .line 84738050
    iput-object p2, p0, Lcom/kuaishou/android/vader/b$c;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 84738051
    .line 84738052
    iput-object p3, p0, Lcom/kuaishou/android/vader/b$c;->c:Lcom/kuaishou/android/vader/Channel;

    .line 84738053
    .line 84738054
    iput-object p4, p0, Lcom/kuaishou/android/vader/b$c;->d:Ljava/lang/String;

    .line 84738055
    .line 84738056
    iput-object p5, p0, Lcom/kuaishou/android/vader/b$c;->e:Lz00/c;

    .line 84738057
    .line 84738058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84738059
    .line 84738060
    .line 84738061
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    const-class v0, Lcom/kuaishou/android/vader/b$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/b$c;->f:Lcom/kuaishou/android/vader/b;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kuaishou/android/vader/b;->e:Lt00/a;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/kuaishou/android/vader/b$c;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 262160
    .line 262161
    iget-object v3, p0, Lcom/kuaishou/android/vader/b$c;->c:Lcom/kuaishou/android/vader/Channel;

    .line 262162
    .line 262163
    iget-object v4, p0, Lcom/kuaishou/android/vader/b$c;->d:Ljava/lang/String;

    .line 262164
    .line 262165
    iget-object v5, p0, Lcom/kuaishou/android/vader/b$c;->e:Lz00/c;

    .line 262166
    .line 262167
    invoke-virtual {v0, v2, v3, v4, v5}, Lt00/a;->a(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;Lz00/c;)Ljava/util/concurrent/Future;

    .line 262168
    .line 262169
    .line 262170
    const-class v0, Lcom/kuaishou/android/vader/b$c;

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method
