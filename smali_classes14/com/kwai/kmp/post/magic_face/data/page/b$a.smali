.class public final Lcom/kwai/kmp/post/magic_face/data/page/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/data/page/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kmp/post/magic_face/data/page/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/post/magic_face/entity/m;Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/data/page/b;
    .locals 10

    .line 33882112
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/b$a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 33882128
    .line 33882129
    const/4 v2, 0x1

    .line 33882130
    const/4 v5, 0x0

    .line 33882131
    const/4 v6, 0x0

    .line 33882132
    const/4 v7, 0x0

    .line 33882133
    const/16 v8, 0x38

    .line 33882134
    .line 33882135
    const/4 v9, 0x0

    .line 33882136
    move-object v1, v0

    .line 33882137
    move-object v3, p1

    .line 33882138
    move-object v4, p2

    .line 33882139
    invoke-direct/range {v1 .. v9}, Lcom/kwai/kmp/post/magic_face/data/page/b;-><init>(ZLcom/kwai/kmp/post/magic_face/entity/m;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILrfk/u;)V

    .line 33882140
    .line 33882141
    .line 33882142
    return-object v0
.end method
