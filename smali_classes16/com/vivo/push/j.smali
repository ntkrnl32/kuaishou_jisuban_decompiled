.class public final Lcom/vivo/push/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/vivo/push/i;


# direct methods
.method public constructor <init>(Lcom/vivo/push/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/vivo/push/j;->a:Lcom/vivo/push/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 17498112
    const-string v0, "AidlManager"

    .line 17498113
    .line 17498114
    if-nez p1, :cond_0

    .line 17498115
    .line 17498116
    const-string p1, "handleMessage error : msg is null"

    .line 17498117
    .line 17498118
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498119
    .line 17498120
    .line 17498121
    const/4 p1, 0x0

    .line 17498122
    return p1

    .line 17498123
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 17498124
    .line 17498125
    const/4 v2, 0x2

    .line 17498126
    const/4 v3, 0x1

    .line 17498127
    if-eq v1, v3, :cond_3

    .line 17498128
    .line 17498129
    if-eq v1, v2, :cond_1

    .line 17498130
    .line 17498131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498132
    .line 17498133
    const-string v2, "unknow msg what ["

    .line 17498134
    .line 17498135
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498136
    .line 17498137
    .line 17498138
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17498139
    .line 17498140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498141
    .line 17498142
    .line 17498143
    const-string p1, "]"

    .line 17498144
    .line 17498145
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498146
    .line 17498147
    .line 17498148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object p1

    .line 17498152
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498153
    .line 17498154
    .line 17498155
    goto :goto_0

    .line 17498156
    :cond_1
    iget-object p1, p0, Lcom/vivo/push/j;->a:Lcom/vivo/push/i;

    .line 17498157
    .line 17498158
    invoke-static {p1}, Lcom/vivo/push/i;->a(Lcom/vivo/push/i;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object p1

    .line 17498162
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17498163
    .line 17498164
    .line 17498165
    move-result p1

    .line 17498166
    const/4 v0, 0x4

    .line 17498167
    if-ne p1, v0, :cond_2

    .line 17498168
    .line 17498169
    iget-object p1, p0, Lcom/vivo/push/j;->a:Lcom/vivo/push/i;

    .line 17498170
    .line 17498171
    invoke-static {p1}, Lcom/vivo/push/i;->c(Lcom/vivo/push/i;)V

    .line 17498172
    .line 17498173
    .line 17498174
    :cond_2
    iget-object p1, p0, Lcom/vivo/push/j;->a:Lcom/vivo/push/i;

    .line 17498175
    .line 17498176
    invoke-static {p1}, Lcom/vivo/push/i;->b(Lcom/vivo/push/i;)V

    .line 17498177
    .line 17498178
    .line 17498179
    goto :goto_0

    .line 17498180
    :cond_3
    const-string p1, "In connect, bind core service time out"

    .line 17498181
    .line 17498182
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498183
    .line 17498184
    .line 17498185
    iget-object p1, p0, Lcom/vivo/push/j;->a:Lcom/vivo/push/i;

    .line 17498186
    .line 17498187
    invoke-static {p1}, Lcom/vivo/push/i;->a(Lcom/vivo/push/i;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-object p1

    .line 17498191
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17498192
    .line 17498193
    .line 17498194
    move-result p1

    .line 17498195
    if-ne p1, v2, :cond_4

    .line 17498196
    .line 17498197
    iget-object p1, p0, Lcom/vivo/push/j;->a:Lcom/vivo/push/i;

    .line 17498198
    .line 17498199
    invoke-static {p1}, Lcom/vivo/push/i;->b(Lcom/vivo/push/i;)V

    .line 17498200
    .line 17498201
    .line 17498202
    :cond_4
    :goto_0
    return v3
.end method
