.class public Lbg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbg/a;


# static fields
.field public static final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lbg/c;

    .line 1
    .line 2
    sput-object v0, Lbg/c;->b:Ljava/lang/Class;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-direct {p0, v0}, Lbg/c;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput p1, p0, Lbg/c;->a:I

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lbg/b;Lzf/a;Lyf/a;IZ)V
    .locals 7

    .line 84869120
    invoke-interface {p3}, Lyf/d;->getFrameCount()I

    .line 84869121
    .line 84869122
    .line 84869123
    move-result v0

    .line 84869124
    const/4 v1, 0x1

    .line 84869125
    :goto_0
    iget v2, p0, Lbg/c;->a:I

    .line 84869126
    .line 84869127
    if-gt v1, v2, :cond_3

    .line 84869128
    .line 84869129
    if-eqz p5, :cond_0

    .line 84869130
    .line 84869131
    sub-int v2, p4, v1

    .line 84869132
    .line 84869133
    add-int/2addr v2, v0

    .line 84869134
    rem-int/2addr v2, v0

    .line 84869135
    goto :goto_1

    .line 84869136
    :cond_0
    add-int v2, p4, v1

    .line 84869137
    .line 84869138
    rem-int/2addr v2, v0

    .line 84869139
    :goto_1
    const/4 v3, 0x2

    .line 84869140
    invoke-static {v3}, Lxe/a;->m(I)Z

    .line 84869141
    .line 84869142
    .line 84869143
    move-result v3

    .line 84869144
    if-eqz v3, :cond_1

    .line 84869145
    .line 84869146
    sget v3, Lhjd/b;->a:I

    .line 84869147
    .line 84869148
    if-eqz v3, :cond_1

    .line 84869149
    .line 84869150
    sget-object v3, Lbg/c;->b:Ljava/lang/Class;

    .line 84869151
    .line 84869152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869153
    .line 84869154
    .line 84869155
    move-result-object v4

    .line 84869156
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869157
    .line 84869158
    .line 84869159
    move-result-object v5

    .line 84869160
    const-string v6, "Preparing frame %d, last drawn: %d"

    .line 84869161
    .line 84869162
    invoke-static {v3, v6, v4, v5}, Lxe/a;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84869163
    .line 84869164
    .line 84869165
    :cond_1
    invoke-interface {p1, p2, p3, v2}, Lbg/b;->prepareFrame(Lzf/a;Lyf/a;I)Z

    .line 84869166
    .line 84869167
    .line 84869168
    move-result v2

    .line 84869169
    if-nez v2, :cond_2

    .line 84869170
    .line 84869171
    return-void

    .line 84869172
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 84869173
    .line 84869174
    goto :goto_0

    .line 84869175
    :cond_3
    return-void
.end method
