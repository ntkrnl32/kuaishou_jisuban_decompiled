.class public final Llfk/h$b;
.super Lwek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llfk/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llfk/h$b$a;,
        Llfk/h$b$c;,
        Llfk/h$b$b;,
        Llfk/h$b$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwek/a<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Llfk/h$c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Llfk/h;


# direct methods
.method public constructor <init>(Llfk/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17235968
    iput-object p1, p0, Llfk/h$b;->e:Llfk/h;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Lwek/a;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/util/ArrayDeque;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object v0, p0, Llfk/h$b;->d:Ljava/util/ArrayDeque;

    .line 17235979
    .line 17235980
    iget-object v1, p1, Llfk/h;->a:Ljava/io/File;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-eqz v1, :cond_0

    .line 17235987
    .line 17235988
    iget-object p1, p1, Llfk/h;->a:Ljava/io/File;

    .line 17235989
    .line 17235990
    invoke-virtual {p0, p1}, Llfk/h$b;->g(Ljava/io/File;)Llfk/h$a;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_0
    iget-object v1, p1, Llfk/h;->a:Ljava/io/File;

    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_1

    .line 17236005
    .line 17236006
    new-instance v1, Llfk/h$b$b;

    .line 17236007
    .line 17236008
    iget-object p1, p1, Llfk/h;->a:Ljava/io/File;

    .line 17236009
    .line 17236010
    invoke-direct {v1, p0, p1}, Llfk/h$b$b;-><init>(Llfk/h$b;Ljava/io/File;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    invoke-virtual {p0}, Lwek/a;->b()V

    .line 17236018
    .line 17236019
    .line 17236020
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 327680
    invoke-virtual {p0}, Llfk/h$b;->h()Ljava/io/File;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0, v0}, Lwek/a;->e(Ljava/lang/Object;)V

    .line 327687
    .line 327688
    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    invoke-virtual {p0}, Lwek/a;->b()V

    .line 327691
    .line 327692
    .line 327693
    :goto_0
    return-void
.end method

.method public final g(Ljava/io/File;)Llfk/h$a;
    .locals 2

    .line 17235968
    iget-object v0, p0, Llfk/h$b;->e:Llfk/h;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Llfk/h;->b:Lkotlin/io/FileWalkDirection;

    .line 17235971
    .line 17235972
    sget-object v1, Llfk/h$b$d;->a:[I

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    aget v0, v1, v0

    .line 17235979
    .line 17235980
    const/4 v1, 0x1

    .line 17235981
    if-eq v0, v1, :cond_1

    .line 17235982
    .line 17235983
    const/4 v1, 0x2

    .line 17235984
    if-ne v0, v1, :cond_0

    .line 17235985
    .line 17235986
    new-instance v0, Llfk/h$b$a;

    .line 17235987
    .line 17235988
    invoke-direct {v0, p0, p1}, Llfk/h$b$a;-><init>(Llfk/h$b;Ljava/io/File;)V

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17235993
    .line 17235994
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    throw p1

    .line 17235998
    :cond_1
    new-instance v0, Llfk/h$b$c;

    .line 17235999
    .line 17236000
    invoke-direct {v0, p0, p1}, Llfk/h$b$c;-><init>(Llfk/h$b;Ljava/io/File;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :goto_0
    return-object v0
.end method

.method public final h()Ljava/io/File;
    .locals 3

    .line 1114112
    :goto_0
    iget-object v0, p0, Llfk/h$b;->d:Ljava/util/ArrayDeque;

    .line 1114113
    .line 1114114
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    check-cast v0, Llfk/h$c;

    .line 1114119
    .line 1114120
    if-nez v0, :cond_0

    .line 1114121
    .line 1114122
    const/4 v0, 0x0

    .line 1114123
    return-object v0

    .line 1114124
    :cond_0
    invoke-virtual {v0}, Llfk/h$c;->b()Ljava/io/File;

    .line 1114125
    .line 1114126
    .line 1114127
    move-result-object v1

    .line 1114128
    if-nez v1, :cond_1

    .line 1114129
    .line 1114130
    iget-object v0, p0, Llfk/h$b;->d:Ljava/util/ArrayDeque;

    .line 1114131
    .line 1114132
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 1114133
    .line 1114134
    .line 1114135
    goto :goto_0

    .line 1114136
    :cond_1
    invoke-virtual {v0}, Llfk/h$c;->a()Ljava/io/File;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v0

    .line 1114140
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114141
    .line 1114142
    .line 1114143
    move-result v0

    .line 1114144
    if-nez v0, :cond_3

    .line 1114145
    .line 1114146
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 1114147
    .line 1114148
    .line 1114149
    move-result v0

    .line 1114150
    if-eqz v0, :cond_3

    .line 1114151
    .line 1114152
    iget-object v0, p0, Llfk/h$b;->d:Ljava/util/ArrayDeque;

    .line 1114153
    .line 1114154
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 1114155
    .line 1114156
    .line 1114157
    move-result v0

    .line 1114158
    iget-object v2, p0, Llfk/h$b;->e:Llfk/h;

    .line 1114159
    .line 1114160
    iget v2, v2, Llfk/h;->f:I

    .line 1114161
    .line 1114162
    if-lt v0, v2, :cond_2

    .line 1114163
    .line 1114164
    goto :goto_1

    .line 1114165
    :cond_2
    iget-object v0, p0, Llfk/h$b;->d:Ljava/util/ArrayDeque;

    .line 1114166
    .line 1114167
    invoke-virtual {p0, v1}, Llfk/h$b;->g(Ljava/io/File;)Llfk/h$a;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v1

    .line 1114171
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1114172
    .line 1114173
    .line 1114174
    goto :goto_0

    .line 1114175
    :cond_3
    :goto_1
    return-object v1
.end method
