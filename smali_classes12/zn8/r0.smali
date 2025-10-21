.class public final Lzn8/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)V
    .locals 1

    .line 84869120
    const-string v0, "authorId"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "contentId"

    .line 84869126
    .line 84869127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "photoTitle"

    .line 84869131
    .line 84869132
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    const-string v0, "actionUrl"

    .line 84869136
    .line 84869137
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869138
    .line 84869139
    .line 84869140
    const-string v0, "coverImage"

    .line 84869141
    .line 84869142
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869143
    .line 84869144
    .line 84869145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869146
    .line 84869147
    .line 84869148
    iput-object p1, p0, Lzn8/r0;->a:Ljava/lang/String;

    .line 84869149
    .line 84869150
    iput-object p2, p0, Lzn8/r0;->b:Ljava/lang/String;

    .line 84869151
    .line 84869152
    iput-object p3, p0, Lzn8/r0;->c:Ljava/lang/String;

    .line 84869153
    .line 84869154
    iput-object p4, p0, Lzn8/r0;->d:Ljava/lang/String;

    .line 84869155
    .line 84869156
    iput-object p5, p0, Lzn8/r0;->e:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 84869157
    .line 84869158
    return-void
.end method
