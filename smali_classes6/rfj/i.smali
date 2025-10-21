.class public final synthetic Lrfj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lrfj/j;


# direct methods
.method public synthetic constructor <init>(Lrfj/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/i;->b:Lrfj/j;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 3

    .line 52101120
    iget-object p1, p0, Lrfj/i;->b:Lrfj/j;

    .line 52101121
    .line 52101122
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101123
    .line 52101124
    .line 52101125
    const-class v0, Lrfj/j;

    .line 52101126
    .line 52101127
    const-string v1, "4"

    .line 52101128
    .line 52101129
    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52101130
    .line 52101131
    .line 52101132
    move-result v0

    .line 52101133
    if-eqz v0, :cond_0

    .line 52101134
    .line 52101135
    goto :goto_0

    .line 52101136
    :cond_0
    const/4 v0, -0x1

    .line 52101137
    if-ne p2, v0, :cond_2

    .line 52101138
    .line 52101139
    if-nez p3, :cond_1

    .line 52101140
    .line 52101141
    goto :goto_0

    .line 52101142
    :cond_1
    iget-object v0, p1, Lrfj/j;->v:Leqc/f;

    .line 52101143
    .line 52101144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52101145
    .line 52101146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101147
    .line 52101148
    .line 52101149
    const-string v2, "+"

    .line 52101150
    .line 52101151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101152
    .line 52101153
    .line 52101154
    const-string v2, "COUNTRY_CODE"

    .line 52101155
    .line 52101156
    invoke-static {p3, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 52101157
    .line 52101158
    .line 52101159
    move-result-object v2

    .line 52101160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101161
    .line 52101162
    .line 52101163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101164
    .line 52101165
    .line 52101166
    move-result-object v1

    .line 52101167
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 52101168
    .line 52101169
    .line 52101170
    iget-object v0, p1, Lrfj/j;->u:Landroid/widget/TextView;

    .line 52101171
    .line 52101172
    iget-object v1, p1, Lrfj/j;->v:Leqc/f;

    .line 52101173
    .line 52101174
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 52101175
    .line 52101176
    .line 52101177
    move-result-object v1

    .line 52101178
    check-cast v1, Ljava/lang/CharSequence;

    .line 52101179
    .line 52101180
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52101181
    .line 52101182
    .line 52101183
    iget-object p1, p1, Lrfj/j;->w:Lio/reactivex/subjects/PublishSubject;

    .line 52101184
    .line 52101185
    new-instance v0, Lwej/h;

    .line 52101186
    .line 52101187
    invoke-direct {v0, p2, p3}, Lwej/h;-><init>(ILandroid/content/Intent;)V

    .line 52101188
    .line 52101189
    .line 52101190
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52101191
    .line 52101192
    .line 52101193
    :cond_2
    :goto_0
    return-void
.end method
