.class public final Lzn8/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Lcom/kwai/framework/model/user/User;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;I)V
    .locals 1

    .line 84869120
    const-string v0, "repliedMessageContent"

    .line 84869121
    .line 84869122
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "referenceFeed"

    .line 84869126
    .line 84869127
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "shareUserInfo"

    .line 84869131
    .line 84869132
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869136
    .line 84869137
    .line 84869138
    iput p1, p0, Lzn8/f0;->a:I

    .line 84869139
    .line 84869140
    iput-object p2, p0, Lzn8/f0;->b:Ljava/lang/String;

    .line 84869141
    .line 84869142
    iput-object p3, p0, Lzn8/f0;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 84869143
    .line 84869144
    iput-object p4, p0, Lzn8/f0;->d:Lcom/kwai/framework/model/user/User;

    .line 84869145
    .line 84869146
    iput p5, p0, Lzn8/f0;->e:I

    .line 84869147
    .line 84869148
    return-void
.end method
