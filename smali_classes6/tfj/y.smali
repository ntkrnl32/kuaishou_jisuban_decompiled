.class public final synthetic Ltfj/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/y;->a:Leek/u;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 52101120
    iget-object p3, p0, Ltfj/y;->a:Leek/u;

    .line 52101121
    .line 52101122
    check-cast p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 52101123
    .line 52101124
    const/4 v0, 0x0

    .line 52101125
    const-string v1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 52101126
    .line 52101127
    if-eqz p3, :cond_1

    .line 52101128
    .line 52101129
    invoke-interface {p3}, Leek/u;->isDisposed()Z

    .line 52101130
    .line 52101131
    .line 52101132
    move-result v2

    .line 52101133
    if-nez v2, :cond_1

    .line 52101134
    .line 52101135
    if-eqz p1, :cond_0

    .line 52101136
    .line 52101137
    if-eqz p2, :cond_0

    .line 52101138
    .line 52101139
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 52101140
    .line 52101141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52101142
    .line 52101143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101144
    .line 52101145
    .line 52101146
    const-string v3, "\u65b0\u624b\u673a\u53f7\u767b\u5f55\u6309\u94ae\u8bf7\u6c42\u94fe\u8def-\u9884\u53d6\u53f7\u7ed3\u679c=true, phone="

    .line 52101147
    .line 52101148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101149
    .line 52101150
    .line 52101151
    iget-object v3, p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 52101152
    .line 52101153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101154
    .line 52101155
    .line 52101156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101157
    .line 52101158
    .line 52101159
    move-result-object v2

    .line 52101160
    new-array v0, v0, [Ljava/lang/Object;

    .line 52101161
    .line 52101162
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101163
    .line 52101164
    .line 52101165
    invoke-interface {p3, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 52101166
    .line 52101167
    .line 52101168
    goto :goto_0

    .line 52101169
    :cond_0
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 52101170
    .line 52101171
    new-array p2, v0, [Ljava/lang/Object;

    .line 52101172
    .line 52101173
    const-string v0, "\u65b0\u624b\u673a\u53f7\u767b\u5f55\u6309\u94ae\u8bf7\u6c42\u94fe\u8def-\u9884\u53d6\u53f7\u7ed3\u679c=false"

    .line 52101174
    .line 52101175
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101176
    .line 52101177
    .line 52101178
    new-instance p1, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 52101179
    .line 52101180
    invoke-direct {p1}, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;-><init>()V

    .line 52101181
    .line 52101182
    .line 52101183
    invoke-interface {p3, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 52101184
    .line 52101185
    .line 52101186
    :goto_0
    invoke-interface {p3}, Leek/g;->onComplete()V

    .line 52101187
    .line 52101188
    .line 52101189
    goto :goto_1

    .line 52101190
    :cond_1
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 52101191
    .line 52101192
    new-array p2, v0, [Ljava/lang/Object;

    .line 52101193
    .line 52101194
    const-string p3, "\u65b0\u624b\u673a\u53f7\u767b\u5f55\u6309\u94ae\u8bf7\u6c42\u94fe\u8def-\u53d6\u53f7\u8d85\u65f6\uff0c\u4e8b\u4ef6\u629b\u5f03"

    .line 52101195
    .line 52101196
    invoke-virtual {p1, v1, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101197
    .line 52101198
    .line 52101199
    :goto_1
    return-void
.end method
