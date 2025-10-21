.class public final Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/f;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$1$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 5

    .line 33882112
    check-cast p1, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 33882113
    .line 33882114
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$1$a;

    .line 33882115
    .line 33882116
    const-string v1, "1"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p2

    .line 33882122
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882123
    .line 33882124
    if-eq p2, v0, :cond_0

    .line 33882125
    .line 33882126
    goto :goto_1

    .line 33882127
    :cond_0
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$1$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 33882128
    .line 33882129
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 33882130
    .line 33882131
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33882132
    .line 33882133
    .line 33882134
    move-result v1

    .line 33882135
    const/4 v2, 0x0

    .line 33882136
    if-eqz v1, :cond_1

    .line 33882137
    .line 33882138
    const/4 v1, 0x5

    .line 33882139
    new-array v1, v1, [Ljava/lang/Object;

    .line 33882140
    .line 33882141
    aput-object p2, v1, v2

    .line 33882142
    .line 33882143
    const/4 v3, 0x1

    .line 33882144
    aput-object p1, v1, v3

    .line 33882145
    .line 33882146
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33882147
    .line 33882148
    const/4 v4, 0x2

    .line 33882149
    aput-object v3, v1, v4

    .line 33882150
    .line 33882151
    const/4 v3, 0x3

    .line 33882152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-object v4

    .line 33882156
    aput-object v4, v1, v3

    .line 33882157
    .line 33882158
    const/4 v3, 0x4

    .line 33882159
    const/4 v4, 0x0

    .line 33882160
    aput-object v4, v1, v3

    .line 33882161
    .line 33882162
    const-string v3, "2"

    .line 33882163
    .line 33882164
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882165
    .line 33882166
    .line 33882167
    move-result v0

    .line 33882168
    if-eqz v0, :cond_1

    .line 33882169
    .line 33882170
    goto :goto_0

    .line 33882171
    :cond_1
    invoke-virtual {p2, p1, v2}, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->g(Lcom/kwai/kmp/post/magic_face/entity/q;Z)V

    .line 33882172
    .line 33882173
    .line 33882174
    :goto_0
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 33882175
    .line 33882176
    :goto_1
    return-object p2
.end method
