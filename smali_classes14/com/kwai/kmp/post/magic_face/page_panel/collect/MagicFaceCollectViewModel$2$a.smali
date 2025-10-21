.class public final Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$2$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 2

    .line 33882112
    check-cast p1, Ljava/lang/Boolean;

    .line 33882113
    .line 33882114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$2$a;

    .line 33882119
    .line 33882120
    const-string v1, "1"

    .line 33882121
    .line 33882122
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p1

    .line 33882126
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33882127
    .line 33882128
    if-eq p1, p2, :cond_0

    .line 33882129
    .line 33882130
    goto :goto_0

    .line 33882131
    :cond_0
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 33882132
    .line 33882133
    const-string/jumbo p2, "\u3010Receive UI Event!!\u3011\u63a5\u53d7\u5230\u9b54\u8868\u7684\u5220\u9664\u4e8b\u4ef6 - \u5c1d\u8bd5\u66f4\u65b0\u9009\u4e2d\u9b54\u8868\u7684\u6536\u85cf\u72b6\u6001"

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 33882137
    .line 33882138
    .line 33882139
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$2$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 33882140
    .line 33882141
    iget-object p2, p1, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->e:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 33882142
    .line 33882143
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->b()Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p2

    .line 33882147
    const/4 v0, 0x1

    .line 33882148
    invoke-virtual {p1, p2, v0}, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->g(Lcom/kwai/kmp/post/magic_face/entity/q;Z)V

    .line 33882149
    .line 33882150
    .line 33882151
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33882152
    .line 33882153
    :goto_0
    return-object p1
.end method
