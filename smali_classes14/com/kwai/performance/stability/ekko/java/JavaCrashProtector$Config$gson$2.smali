.class public final Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config$gson$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;-><init>(Lqfk/a;Lqfk/a;Lqfk/l;Lp7b/d;Ljava/util/List;Ljava/util/List;Lp7b/g;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/google/gson/Gson;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config$gson$2;->this$0:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/google/gson/Gson;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config$gson$2;->this$0:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;->a:Lqfk/a;

    .line 262147
    .line 262148
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Lcom/google/gson/Gson;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/google/gson/Gson;->m()Lws/d;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const-class v1, Lp7b/m;

    .line 262159
    .line 262160
    new-instance v2, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigDeserializer;

    .line 262161
    .line 262162
    invoke-direct {v2}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigDeserializer;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 262166
    .line 262167
    .line 262168
    const-class v1, Lp7b/k;

    .line 262169
    .line 262170
    new-instance v2, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashConfigDeserializer;

    .line 262171
    .line 262172
    invoke-direct {v2}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashConfigDeserializer;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config$gson$2;->invoke()Lcom/google/gson/Gson;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
