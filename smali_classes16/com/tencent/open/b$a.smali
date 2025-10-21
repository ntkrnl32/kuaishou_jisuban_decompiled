.class public Lcom/tencent/open/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;JLjava/lang/String;)V
    .locals 1

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 50659332
    .line 50659333
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50659334
    .line 50659335
    .line 50659336
    iput-object v0, p0, Lcom/tencent/open/b$a;->a:Ljava/lang/ref/WeakReference;

    .line 50659337
    .line 50659338
    iput-wide p2, p0, Lcom/tencent/open/b$a;->b:J

    .line 50659339
    .line 50659340
    iput-object p4, p0, Lcom/tencent/open/b$a;->c:Ljava/lang/String;

    .line 50659341
    .line 50659342
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/tencent/open/b$a;->a:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lcom/kuaishou/webkit/WebView;

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "javascript:window.JsBridge&&JsBridge.callback("

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-wide v2, p0, Lcom/tencent/open/b$a;->b:J

    .line 262166
    .line 262167
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    const-string v2, ",{\'r\':1,\'result\':\'no such method\'})"

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 17498112
    iget-object v0, p0, Lcom/tencent/open/b$a;->a:Ljava/lang/ref/WeakReference;

    .line 17498113
    .line 17498114
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object v0

    .line 17498118
    check-cast v0, Lcom/kuaishou/webkit/WebView;

    .line 17498119
    .line 17498120
    if-nez v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    .line 17498124
    .line 17498125
    if-eqz v1, :cond_1

    .line 17498126
    .line 17498127
    check-cast p1, Ljava/lang/String;

    .line 17498128
    .line 17498129
    const-string v1, "\\"

    .line 17498130
    .line 17498131
    const-string v2, "\\\\"

    .line 17498132
    .line 17498133
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object p1

    .line 17498137
    const-string v1, "\'"

    .line 17498138
    .line 17498139
    const-string v2, "\\\'"

    .line 17498140
    .line 17498141
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17498142
    .line 17498143
    .line 17498144
    move-result-object p1

    .line 17498145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498146
    .line 17498147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498148
    .line 17498149
    .line 17498150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498151
    .line 17498152
    .line 17498153
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498154
    .line 17498155
    .line 17498156
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498157
    .line 17498158
    .line 17498159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object p1

    .line 17498163
    goto :goto_1

    .line 17498164
    :cond_1
    instance-of v1, p1, Ljava/lang/Number;

    .line 17498165
    .line 17498166
    if-nez v1, :cond_4

    .line 17498167
    .line 17498168
    instance-of v1, p1, Ljava/lang/Long;

    .line 17498169
    .line 17498170
    if-nez v1, :cond_4

    .line 17498171
    .line 17498172
    instance-of v1, p1, Ljava/lang/Integer;

    .line 17498173
    .line 17498174
    if-nez v1, :cond_4

    .line 17498175
    .line 17498176
    instance-of v1, p1, Ljava/lang/Double;

    .line 17498177
    .line 17498178
    if-nez v1, :cond_4

    .line 17498179
    .line 17498180
    instance-of v1, p1, Ljava/lang/Float;

    .line 17498181
    .line 17498182
    if-eqz v1, :cond_2

    .line 17498183
    .line 17498184
    goto :goto_0

    .line 17498185
    :cond_2
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 17498186
    .line 17498187
    if-eqz v1, :cond_3

    .line 17498188
    .line 17498189
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object p1

    .line 17498193
    goto :goto_1

    .line 17498194
    :cond_3
    const-string p1, "\'undefined\'"

    .line 17498195
    .line 17498196
    goto :goto_1

    .line 17498197
    :cond_4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17498198
    .line 17498199
    .line 17498200
    move-result-object p1

    .line 17498201
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498202
    .line 17498203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498204
    .line 17498205
    .line 17498206
    const-string v2, "javascript:window.JsBridge&&JsBridge.callback("

    .line 17498207
    .line 17498208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498209
    .line 17498210
    .line 17498211
    iget-wide v2, p0, Lcom/tencent/open/b$a;->b:J

    .line 17498212
    .line 17498213
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498214
    .line 17498215
    .line 17498216
    const-string v2, ",{\'r\':0,\'result\':"

    .line 17498217
    .line 17498218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498219
    .line 17498220
    .line 17498221
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498222
    .line 17498223
    .line 17498224
    const-string p1, "});"

    .line 17498225
    .line 17498226
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498227
    .line 17498228
    .line 17498229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498230
    .line 17498231
    .line 17498232
    move-result-object p1

    .line 17498233
    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 17498234
    .line 17498235
    .line 17498236
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lcom/tencent/open/b$a;->a:Ljava/lang/ref/WeakReference;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    check-cast v0, Lcom/kuaishou/webkit/WebView;

    .line 16842759
    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842763
    .line 16842764
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842765
    .line 16842766
    .line 16842767
    const-string v2, "javascript:"

    .line 16842768
    .line 16842769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 16842780
    .line 16842781
    .line 16842782
    :cond_0
    return-void
.end method
