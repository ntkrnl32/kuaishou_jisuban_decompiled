.class public final Lm6i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lm6i/a;-><init>(ZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 7

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lm6i/a;

    .line 51249156
    .line 51249157
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249158
    .line 51249159
    .line 51249160
    move-result v0

    .line 51249161
    if-eqz v0, :cond_0

    .line 51249162
    .line 51249163
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v1

    .line 51249167
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v2

    .line 51249171
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v3

    .line 51249175
    const-class v5, Lm6i/a;

    .line 51249176
    .line 51249177
    const-string v6, "1"

    .line 51249178
    .line 51249179
    move-object v4, p0

    .line 51249180
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result v0

    .line 51249184
    if-eqz v0, :cond_0

    .line 51249185
    .line 51249186
    return-void

    .line 51249187
    :cond_0
    iput-boolean p1, p0, Lm6i/a;->a:Z

    .line 51249188
    .line 51249189
    iput-boolean p2, p0, Lm6i/a;->b:Z

    .line 51249190
    .line 51249191
    iput-boolean p3, p0, Lm6i/a;->c:Z

    .line 51249192
    .line 51249193
    return-void
.end method

.method public synthetic constructor <init>(ZZZILrfk/u;)V
    .locals 1

    .line 84606976
    and-int/lit8 p5, p4, 0x1

    .line 84606977
    .line 84606978
    const/4 v0, 0x0

    .line 84606979
    if-eqz p5, :cond_0

    .line 84606980
    .line 84606981
    const/4 p1, 0x0

    .line 84606982
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84606983
    .line 84606984
    if-eqz p5, :cond_1

    .line 84606985
    .line 84606986
    const/4 p2, 0x0

    .line 84606987
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84606988
    .line 84606989
    if-eqz p4, :cond_2

    .line 84606990
    .line 84606991
    const/4 p3, 0x0

    .line 84606992
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lm6i/a;-><init>(ZZZ)V

    .line 84606993
    .line 84606994
    .line 84606995
    return-void
.end method
