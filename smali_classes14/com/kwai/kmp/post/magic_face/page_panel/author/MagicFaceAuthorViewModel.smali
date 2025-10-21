.class public final Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel;
.super Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel<",
        "Ld2a/a;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

.field public final e:Lh2a/a;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lh2a/a;)V
    .locals 13

    .line 33882112
    const-string v0, "selectedRepository"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "viewDelegate"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-direct {p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;-><init>()V

    .line 33882124
    .line 33882125
    .line 33882126
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel;->d:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel;->e:Lh2a/a;

    .line 33882129
    .line 33882130
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object v1

    .line 33882134
    new-instance v4, Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel$1;

    .line 33882135
    .line 33882136
    const/4 p1, 0x0

    .line 33882137
    invoke-direct {v4, p0, p1}, Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel;Ldfk/c;)V

    .line 33882138
    .line 33882139
    .line 33882140
    const/4 v2, 0x0

    .line 33882141
    const/4 v3, 0x0

    .line 33882142
    const/4 v5, 0x3

    .line 33882143
    const/4 v6, 0x0

    .line 33882144
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object v7

    .line 33882151
    new-instance v10, Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel$2;

    .line 33882152
    .line 33882153
    invoke-direct {v10, p0, p1}, Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel$2;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel;Ldfk/c;)V

    .line 33882154
    .line 33882155
    .line 33882156
    const/4 v8, 0x0

    .line 33882157
    const/4 v9, 0x0

    .line 33882158
    const/4 v11, 0x3

    .line 33882159
    const/4 v12, 0x0

    .line 33882160
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33882161
    .line 33882162
    .line 33882163
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/author/MagicFaceAuthorViewModel;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "intent"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
