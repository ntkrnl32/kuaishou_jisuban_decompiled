.class public final Lm8b/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm8b/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm8b/f$a;
    }
.end annotation


# static fields
.field public static final b:Lm8b/f$a;


# instance fields
.field public final a:Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm8b/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm8b/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm8b/f;->b:Lm8b/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lm8b/f;->a:Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader;

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Lcom/kwai/performance/stability/oom/monitor/HprofType;)Z
    .locals 2

    .line 33882112
    const-string v0, "file"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "type"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    sget-object v0, Lm8b/g;->a:[I

    .line 33882124
    .line 33882125
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 33882126
    .line 33882127
    .line 33882128
    move-result p2

    .line 33882129
    aget p2, v0, p2

    .line 33882130
    .line 33882131
    const/4 v0, 0x1

    .line 33882132
    if-eq p2, v0, :cond_1

    .line 33882133
    .line 33882134
    const/4 v1, 0x2

    .line 33882135
    if-eq p2, v1, :cond_0

    .line 33882136
    .line 33882137
    return v0

    .line 33882138
    :cond_0
    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;->STRIPPED:Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;

    .line 33882139
    .line 33882140
    goto :goto_0

    .line 33882141
    :cond_1
    sget-object p2, Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;->ORIGIN:Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;

    .line 33882142
    .line 33882143
    :goto_0
    iget-object v1, p0, Lm8b/f;->a:Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader;

    .line 33882144
    .line 33882145
    invoke-interface {v1, p1, p2}, Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader;->a(Ljava/io/File;Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;)V

    .line 33882146
    .line 33882147
    .line 33882148
    return v0
.end method
