.class public Lmya/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static d:I


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lmya/c;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    sget v0, Lmya/c;->d:I

    .line 33882127
    .line 33882128
    add-int/lit8 v1, v0, 0x1

    .line 33882129
    .line 33882130
    sput v1, Lmya/c;->d:I

    .line 33882131
    .line 33882132
    iput v0, p0, Lmya/c;->a:I

    .line 33882133
    .line 33882134
    iput-object p1, p0, Lmya/c;->b:Ljava/lang/String;

    .line 33882135
    .line 33882136
    iput-object p2, p0, Lmya/c;->c:Ljava/lang/Object;

    .line 33882137
    .line 33882138
    sget-object p2, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->c:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    .line 33882139
    .line 33882140
    invoke-virtual {p2}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 33882141
    .line 33882142
    .line 33882143
    move-result p2

    .line 33882144
    if-eqz p2, :cond_1

    .line 33882145
    .line 33882146
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33882147
    .line 33882148
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882149
    .line 33882150
    .line 33882151
    const-string v1, "EVENT create id:"

    .line 33882152
    .line 33882153
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882157
    .line 33882158
    .line 33882159
    const-string v0, " eventName:"

    .line 33882160
    .line 33882161
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882162
    .line 33882163
    .line 33882164
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882165
    .line 33882166
    .line 33882167
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882168
    .line 33882169
    .line 33882170
    move-result-object p1

    .line 33882171
    invoke-static {p1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 33882172
    .line 33882173
    .line 33882174
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lmya/c;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmya/c;->c:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 131072
    iget v0, p0, Lmya/c;->a:I

    .line 131073
    .line 131074
    return v0
.end method
