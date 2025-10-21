.class public final Luw8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final detail:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "detail"
    .end annotation
.end field

.field public final domain:I
    .annotation runtime Lxs/c;
        value = "domain"
    .end annotation
.end field

.field public final errorCode:I
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorMsg"
    .end annotation
.end field

.field public final errorType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorType"
    .end annotation
.end field

.field public index:I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 84869120
    const-string v0, "errorType"

    .line 84869121
    .line 84869122
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string v0, "errorMsg"

    .line 84869126
    .line 84869127
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869128
    .line 84869129
    .line 84869130
    const-string v0, "detail"

    .line 84869131
    .line 84869132
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869133
    .line 84869134
    .line 84869135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869136
    .line 84869137
    .line 84869138
    iput p1, p0, Luw8/f;->domain:I

    .line 84869139
    .line 84869140
    iput-object p2, p0, Luw8/f;->errorType:Ljava/lang/String;

    .line 84869141
    .line 84869142
    iput p3, p0, Luw8/f;->errorCode:I

    .line 84869143
    .line 84869144
    iput-object p4, p0, Luw8/f;->errorMsg:Ljava/lang/String;

    .line 84869145
    .line 84869146
    iput-object p5, p0, Luw8/f;->detail:Ljava/lang/String;

    .line 84869147
    .line 84869148
    return-void
.end method
