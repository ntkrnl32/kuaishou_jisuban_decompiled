.class public final synthetic Lcld/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbld/c$a;


# instance fields
.field public final synthetic a:Lcld/r;


# direct methods
.method public synthetic constructor <init>(Lcld/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcld/i;->a:Lcld/r;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 7

    .line 17498112
    iget-object v0, p0, Lcld/i;->a:Lcld/r;

    .line 17498113
    .line 17498114
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498115
    .line 17498116
    .line 17498117
    const-string v1, "enableAutoPlay"

    .line 17498118
    .line 17498119
    const-string v2, "interceptor"

    .line 17498120
    .line 17498121
    const-string v3, "AutoPlayCardAttachPresenter"

    .line 17498122
    .line 17498123
    const/4 v4, 0x3

    .line 17498124
    const/4 v5, 0x0

    .line 17498125
    const/4 v6, 0x1

    .line 17498126
    if-ne p1, v4, :cond_1

    .line 17498127
    .line 17498128
    iget-boolean p1, v0, Lcld/r;->P:Z

    .line 17498129
    .line 17498130
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object p1

    .line 17498134
    invoke-static {v3, v2, v1, p1}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498135
    .line 17498136
    .line 17498137
    iget-object p1, v0, Lcld/r;->E:Lio/reactivex/subjects/PublishSubject;

    .line 17498138
    .line 17498139
    if-eqz p1, :cond_0

    .line 17498140
    .line 17498141
    const-string v1, "\u62e6\u622a\u4e0b\u975ewifi\u4e0b\u7684\u7126\u70b9\u5206\u53d1\u7c7b\u578b\u64ad\u653e\u4e8b\u4ef6"

    .line 17498142
    .line 17498143
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17498144
    .line 17498145
    .line 17498146
    :cond_0
    iget-boolean p1, v0, Lcld/r;->P:Z

    .line 17498147
    .line 17498148
    xor-int/lit8 v5, p1, 0x1

    .line 17498149
    .line 17498150
    goto :goto_2

    .line 17498151
    :cond_1
    if-eq p1, v6, :cond_2

    .line 17498152
    .line 17498153
    const/4 v4, 0x2

    .line 17498154
    if-ne p1, v4, :cond_6

    .line 17498155
    .line 17498156
    :cond_2
    iget-boolean p1, v0, Lcld/r;->P:Z

    .line 17498157
    .line 17498158
    if-nez p1, :cond_4

    .line 17498159
    .line 17498160
    iget-boolean p1, v0, Lcld/r;->R:Z

    .line 17498161
    .line 17498162
    if-nez p1, :cond_3

    .line 17498163
    .line 17498164
    goto :goto_0

    .line 17498165
    :cond_3
    const/4 p1, 0x0

    .line 17498166
    goto :goto_1

    .line 17498167
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 17498168
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object p1

    .line 17498172
    invoke-static {v3, v2, v1, p1}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498173
    .line 17498174
    .line 17498175
    iget-object p1, v0, Lcld/r;->E:Lio/reactivex/subjects/PublishSubject;

    .line 17498176
    .line 17498177
    if-eqz p1, :cond_5

    .line 17498178
    .line 17498179
    const-string v1, "\u62e6\u622a\u9875\u9762\u53ef\u89c1\u65f6\u975e\u8be6\u60c5\u9875\u7684\u7eed\u64ad"

    .line 17498180
    .line 17498181
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17498182
    .line 17498183
    .line 17498184
    :cond_5
    iget-boolean p1, v0, Lcld/r;->R:Z

    .line 17498185
    .line 17498186
    if-eqz p1, :cond_6

    .line 17498187
    .line 17498188
    iget-boolean p1, v0, Lcld/r;->P:Z

    .line 17498189
    .line 17498190
    if-nez p1, :cond_6

    .line 17498191
    .line 17498192
    const/4 v5, 0x1

    .line 17498193
    :cond_6
    :goto_2
    return v5
.end method
