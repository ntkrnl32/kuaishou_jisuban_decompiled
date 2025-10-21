.class public final synthetic Lzvi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lzvi/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzvi/d;

    invoke-direct {v0}, Lzvi/d;-><init>()V

    sput-object v0, Lzvi/d;->b:Lzvi/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1114112
    new-instance v0, Ljava/util/ArrayList;

    .line 1114113
    .line 1114114
    sget-object v1, Lzvi/i;->a:Ljava/util/List;

    .line 1114115
    .line 1114116
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1114117
    .line 1114118
    .line 1114119
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1114120
    .line 1114121
    .line 1114122
    move-result-object v1

    .line 1114123
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1114124
    .line 1114125
    .line 1114126
    move-result v2

    .line 1114127
    if-eqz v2, :cond_0

    .line 1114128
    .line 1114129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v2

    .line 1114133
    check-cast v2, Ljava/lang/String;

    .line 1114134
    .line 1114135
    new-instance v3, Landroid/text/SpannableString;

    .line 1114136
    .line 1114137
    invoke-static {v2}, Lzvi/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v2

    .line 1114141
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1114142
    .line 1114143
    .line 1114144
    invoke-static {v3}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1114145
    .line 1114146
    .line 1114147
    goto :goto_0

    .line 1114148
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 1114149
    .line 1114150
    if-eqz v1, :cond_1

    .line 1114151
    .line 1114152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114153
    .line 1114154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114155
    .line 1114156
    .line 1114157
    const-string v2, "preHandleSomeEmojisEnd  count "

    .line 1114158
    .line 1114159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    .line 1114162
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1114163
    .line 1114164
    .line 1114165
    move-result v0

    .line 1114166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114167
    .line 1114168
    .line 1114169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    const-string v1, "EmojiCompat"

    .line 1114174
    .line 1114175
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114176
    .line 1114177
    .line 1114178
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1114179
    .line 1114180
    return-object v0
.end method
