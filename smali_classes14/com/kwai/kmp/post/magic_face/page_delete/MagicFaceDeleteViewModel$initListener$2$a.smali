.class public final Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$initListener$2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$initListener$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic b:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$initListener$2$a;->b:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 2

    .line 33882112
    check-cast p1, Ld2a/k;

    .line 33882113
    .line 33882114
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$initListener$2$a;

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
    sget-object p2, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 33882128
    .line 33882129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882130
    .line 33882131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882132
    .line 33882133
    .line 33882134
    const-string/jumbo v1, "\u3010UpdateUI!!\u3011KMP\u53d1\u9001\u300c\u5220\u9664\u9875\u9762\u300d-\u300c\u5217\u8868\u72b6\u6001\u300d\u81f3\u4e09\u7aef\u3002"

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v0

    .line 33882147
    invoke-virtual {p2, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 33882148
    .line 33882149
    .line 33882150
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$initListener$2$a;->b:Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;

    .line 33882151
    .line 33882152
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel;->e:Lf2a/a;

    .line 33882153
    .line 33882154
    invoke-interface {p2, p1}, Lf2a/a;->j(Ld2a/k;)V

    .line 33882155
    .line 33882156
    .line 33882157
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 33882158
    .line 33882159
    :goto_0
    return-object p2
.end method
