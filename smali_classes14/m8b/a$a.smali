.class public final Lm8b/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm8b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lm8b/a$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    new-instance v0, Ljava/util/LinkedList;

    .line 131076
    .line 131077
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 131078
    .line 131079
    .line 131080
    iput-object v0, p0, Lm8b/a$a;->a:Ljava/util/LinkedList;

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;J)V
    .locals 4

    .line 33882112
    const-string v0, "code"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Lm8b/a$a;->a:Ljava/util/LinkedList;

    .line 33882118
    .line 33882119
    new-instance v1, Lm8b/a$b;

    .line 33882120
    .line 33882121
    invoke-direct {v1, p1, p2, p3}, Lm8b/a$b;-><init>(Ljava/lang/String;J)V

    .line 33882122
    .line 33882123
    .line 33882124
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33882125
    .line 33882126
    .line 33882127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-wide p1

    .line 33882131
    :goto_0
    iget-object p3, p0, Lm8b/a$a;->a:Ljava/util/LinkedList;

    .line 33882132
    .line 33882133
    invoke-virtual {p3}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p3

    .line 33882137
    check-cast p3, Lm8b/a$b;

    .line 33882138
    .line 33882139
    if-eqz p3, :cond_1

    .line 33882140
    .line 33882141
    invoke-virtual {p3}, Lm8b/a$b;->a()J

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-wide v0

    .line 33882145
    const-wide/32 v2, 0x36ee80

    .line 33882146
    .line 33882147
    .line 33882148
    add-long/2addr v0, v2

    .line 33882149
    cmp-long p3, v0, p1

    .line 33882150
    .line 33882151
    if-lez p3, :cond_0

    .line 33882152
    .line 33882153
    goto :goto_1

    .line 33882154
    :cond_0
    iget-object p3, p0, Lm8b/a$a;->a:Ljava/util/LinkedList;

    .line 33882155
    .line 33882156
    invoke-virtual {p3}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 33882157
    .line 33882158
    .line 33882159
    goto :goto_0

    .line 33882160
    :cond_1
    :goto_1
    return-void
.end method

.method public final b()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lm8b/a$b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lm8b/a$a;->a:Ljava/util/LinkedList;

    .line 131073
    .line 131074
    return-object v0
.end method
