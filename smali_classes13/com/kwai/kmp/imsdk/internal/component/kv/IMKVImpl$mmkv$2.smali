.class public final Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl$mmkv$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lk1a/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl$mmkv$2;->this$0:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl$mmkv$2;->invoke()Lk1a/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Lk1a/a;
    .locals 8

    .line 131072
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl$mmkv$2;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lk1a/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v1, Lk1a/a;->b:Lk1a/a$a;

    .line 131088
    .line 131089
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131090
    .line 131091
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131092
    .line 131093
    .line 131094
    const-string v2, "social_"

    .line 131095
    .line 131096
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131097
    .line 131098
    .line 131099
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl$mmkv$2;->this$0:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 131100
    .line 131101
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;->a:Ljava/lang/String;

    .line 131102
    .line 131103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131104
    .line 131105
    .line 131106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v2

    .line 131110
    const/4 v3, 0x2

    .line 131111
    const/4 v4, 0x0

    .line 131112
    const/4 v5, 0x0

    .line 131113
    const/16 v6, 0xc

    .line 131114
    .line 131115
    const/4 v7, 0x0

    .line 131116
    invoke-static/range {v1 .. v7}, Lk1a/a$a;->a(Lk1a/a$a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lk1a/a;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v0

    .line 131120
    return-object v0
.end method
