.class public Liy8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mDetail:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "detail"
    .end annotation
.end field

.field public mDomain:I
    .annotation runtime Lxs/c;
        value = "domain"
    .end annotation
.end field

.field public mErrorCode:I
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorMsg"
    .end annotation
.end field

.field public mErrorType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 84869120
    const-class v0, Liy8/f;

    .line 84869121
    .line 84869122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v1

    .line 84869129
    if-eqz v1, :cond_0

    .line 84869130
    .line 84869131
    const/4 v1, 0x5

    .line 84869132
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v2, 0x0

    .line 84869135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v3

    .line 84869139
    aput-object v3, v1, v2

    .line 84869140
    .line 84869141
    const/4 v2, 0x1

    .line 84869142
    aput-object p2, v1, v2

    .line 84869143
    .line 84869144
    const/4 v2, 0x2

    .line 84869145
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v3

    .line 84869149
    aput-object v3, v1, v2

    .line 84869150
    .line 84869151
    const/4 v2, 0x3

    .line 84869152
    aput-object p4, v1, v2

    .line 84869153
    .line 84869154
    const/4 v2, 0x4

    .line 84869155
    aput-object p5, v1, v2

    .line 84869156
    .line 84869157
    const-string v2, "1"

    .line 84869158
    .line 84869159
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869160
    .line 84869161
    .line 84869162
    move-result v0

    .line 84869163
    if-eqz v0, :cond_0

    .line 84869164
    .line 84869165
    return-void

    .line 84869166
    :cond_0
    iput p1, p0, Liy8/f;->mDomain:I

    .line 84869167
    .line 84869168
    iput-object p2, p0, Liy8/f;->mErrorType:Ljava/lang/String;

    .line 84869169
    .line 84869170
    iput p3, p0, Liy8/f;->mErrorCode:I

    .line 84869171
    .line 84869172
    iput-object p4, p0, Liy8/f;->mErrorMsg:Ljava/lang/String;

    .line 84869173
    .line 84869174
    iput-object p5, p0, Liy8/f;->mDetail:Ljava/lang/String;

    .line 84869175
    .line 84869176
    return-void
.end method
