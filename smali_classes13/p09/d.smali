.class public Lp09/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Llnk/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 131072
    const-class v0, Lp09/d;

    .line 131073
    .line 131074
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v2

    .line 131083
    if-eqz v2, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 131087
    .line 131088
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v2, p0, Lp09/d;->a:Ljava/util/Set;

    .line 131092
    .line 131093
    const-string v2, "2"

    .line 131094
    .line 131095
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    goto :goto_1

    .line 131102
    :cond_1
    const-class v0, Laaj/f;

    .line 131103
    .line 131104
    const/4 v2, 0x0

    .line 131105
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131106
    .line 131107
    .line 131108
    move-result v0

    .line 131109
    if-eqz v0, :cond_2

    .line 131110
    .line 131111
    goto :goto_0

    .line 131112
    :cond_2
    new-instance v0, Lepc/d;

    .line 131113
    .line 131114
    invoke-direct {v0}, Lepc/d;-><init>()V

    .line 131115
    .line 131116
    .line 131117
    invoke-virtual {p0, v0}, Lp09/d;->a(Llnk/d;)V

    .line 131118
    .line 131119
    .line 131120
    :goto_0
    const-class v0, Lwjj/f;

    .line 131121
    .line 131122
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131123
    .line 131124
    .line 131125
    move-result v0

    .line 131126
    if-eqz v0, :cond_3

    .line 131127
    .line 131128
    goto :goto_1

    .line 131129
    :cond_3
    new-instance v0, Lepc/b;

    .line 131130
    .line 131131
    invoke-direct {v0}, Lepc/b;-><init>()V

    .line 131132
    .line 131133
    .line 131134
    invoke-virtual {p0, v0}, Lp09/d;->a(Llnk/d;)V

    .line 131135
    .line 131136
    .line 131137
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Llnk/d;)V
    .locals 2

    .line 18612224
    const-class v0, Lp09/d;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lp09/d;->a:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llnk/d;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lp09/d;->a:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method
