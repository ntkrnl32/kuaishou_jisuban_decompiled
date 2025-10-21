.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 2

    .line 33882112
    check-cast p1, Ld2a/x;

    .line 33882113
    .line 33882114
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$a;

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
    goto :goto_0

    .line 33882127
    :cond_0
    new-instance p2, Ld2a/y;

    .line 33882128
    .line 33882129
    invoke-virtual {p1}, Ld2a/x;->b()Ljava/util/List;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object v0

    .line 33882133
    invoke-virtual {p1}, Ld2a/x;->a()Ljava/lang/String;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p1

    .line 33882137
    invoke-direct {p2, v0, p1}, Ld2a/y;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 33882138
    .line 33882139
    .line 33882140
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 33882141
    .line 33882142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882143
    .line 33882144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882145
    .line 33882146
    .line 33882147
    const-string/jumbo v1, "\u3010UpdateUI!!\u3011KMP\u53d1\u9001\u300cTAB\u72b6\u6001\u300d\u81f3\u4e09\u7aef: "

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882157
    .line 33882158
    .line 33882159
    move-result-object v0

    .line 33882160
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 33882161
    .line 33882162
    .line 33882163
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$handleIntent$2$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 33882164
    .line 33882165
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->j:Lg2a/d;

    .line 33882166
    .line 33882167
    if-eqz p1, :cond_1

    .line 33882168
    .line 33882169
    invoke-interface {p1, p2}, Lg2a/d;->t(Ld2a/y;)V

    .line 33882170
    .line 33882171
    .line 33882172
    :cond_1
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 33882173
    .line 33882174
    :goto_0
    return-object p2
.end method
