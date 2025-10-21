.class public Lcom/kwai/adclient/kscommerciallogger/LogCache;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;,
        Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:[Ljava/lang/Object;

.field public final e:Ljava/lang/Throwable;

.field public final f:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

.field public g:Lxi7/b;


# direct methods
.method public constructor <init>(Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 3

    .line 101253120
    const-class v0, Lcom/kwai/adclient/kscommerciallogger/LogCache;

    .line 101253121
    .line 101253122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253123
    .line 101253124
    .line 101253125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253126
    .line 101253127
    .line 101253128
    move-result v1

    .line 101253129
    if-eqz v1, :cond_0

    .line 101253130
    .line 101253131
    const/4 v1, 0x6

    .line 101253132
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253133
    .line 101253134
    const/4 v2, 0x0

    .line 101253135
    aput-object p1, v1, v2

    .line 101253136
    .line 101253137
    const/4 v2, 0x1

    .line 101253138
    aput-object p2, v1, v2

    .line 101253139
    .line 101253140
    const/4 v2, 0x2

    .line 101253141
    aput-object p3, v1, v2

    .line 101253142
    .line 101253143
    const/4 v2, 0x3

    .line 101253144
    aput-object p4, v1, v2

    .line 101253145
    .line 101253146
    const/4 v2, 0x4

    .line 101253147
    aput-object p5, v1, v2

    .line 101253148
    .line 101253149
    const/4 v2, 0x5

    .line 101253150
    aput-object p6, v1, v2

    .line 101253151
    .line 101253152
    const-string v2, "1"

    .line 101253153
    .line 101253154
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253155
    .line 101253156
    .line 101253157
    move-result v0

    .line 101253158
    if-eqz v0, :cond_0

    .line 101253159
    .line 101253160
    return-void

    .line 101253161
    :cond_0
    iput-object p1, p0, Lcom/kwai/adclient/kscommerciallogger/LogCache;->a:Lcom/kwai/adclient/kscommerciallogger/LogCache$LogLevel;

    .line 101253162
    .line 101253163
    iput-object p3, p0, Lcom/kwai/adclient/kscommerciallogger/LogCache;->b:Ljava/lang/String;

    .line 101253164
    .line 101253165
    iput-object p4, p0, Lcom/kwai/adclient/kscommerciallogger/LogCache;->c:Ljava/lang/String;

    .line 101253166
    .line 101253167
    iput-object p6, p0, Lcom/kwai/adclient/kscommerciallogger/LogCache;->d:[Ljava/lang/Object;

    .line 101253168
    .line 101253169
    iput-object p5, p0, Lcom/kwai/adclient/kscommerciallogger/LogCache;->e:Ljava/lang/Throwable;

    .line 101253170
    .line 101253171
    iput-object p2, p0, Lcom/kwai/adclient/kscommerciallogger/LogCache;->f:Lcom/kwai/adclient/kscommerciallogger/LogCache$SubType;

    .line 101253172
    .line 101253173
    return-void
.end method
