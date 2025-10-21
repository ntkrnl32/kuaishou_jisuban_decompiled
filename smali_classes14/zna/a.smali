.class public final synthetic Lzna/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyoa/f;


# static fields
.field public static final synthetic a:Lzna/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzna/a;

    invoke-direct {v0}, Lzna/a;-><init>()V

    sput-object v0, Lzna/a;->a:Lzna/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33882112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v1, "push retriever receive:"

    .line 33882118
    .line 33882119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882123
    .line 33882124
    .line 33882125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    const-string v1, "ObiwanUploader"

    .line 33882130
    .line 33882131
    invoke-static {v1, v0}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    const-string v0, "command.obiwan"

    .line 33882135
    .line 33882136
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33882137
    .line 33882138
    .line 33882139
    move-result p1

    .line 33882140
    if-eqz p1, :cond_0

    .line 33882141
    .line 33882142
    invoke-static {}, Lwna/j;->a()Lwna/j;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p1

    .line 33882146
    const/4 v0, 0x3

    .line 33882147
    invoke-virtual {p1, v0, p2}, Lwna/j;->n(ILjava/lang/String;)V

    .line 33882148
    .line 33882149
    .line 33882150
    const-string p1, "push"

    .line 33882151
    .line 33882152
    const-string v0, "PUSH_LOG_RETRIEVE"

    .line 33882153
    .line 33882154
    invoke-static {p2, p1, v0}, Lcom/kwai/logger/upload/internal/t;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33882155
    .line 33882156
    .line 33882157
    const/4 p1, 0x1

    .line 33882158
    goto :goto_0

    .line 33882159
    :cond_0
    const/4 p1, 0x0

    .line 33882160
    :goto_0
    return p1
.end method
