.class public final Lkr9/h$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkr9/h$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/TabIdentifier;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 0

    iput-object p1, p0, Lkr9/h$a$a;->b:Lcom/kwai/kcube/TabIdentifier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    const-class v0, Lkr9/h$a$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    iget-object v1, p0, Lkr9/h$a$a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 131088
    .line 131089
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    const-string v2, "type"

    .line 131094
    .line 131095
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 131096
    .line 131097
    .line 131098
    iget-object v1, p0, Lkr9/h$a$a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 131099
    .line 131100
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v1

    .line 131104
    const-string v2, "id"

    .line 131105
    .line 131106
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 131107
    .line 131108
    .line 131109
    const-string v1, "newInstance()\n        .a\u2026addProperty(\"id\", key.id)"

    .line 131110
    .line 131111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131112
    .line 131113
    .line 131114
    const v1, -0x6012c920

    .line 131115
    .line 131116
    .line 131117
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v1

    .line 131121
    check-cast v1, Lkr9/g;

    .line 131122
    .line 131123
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v0

    .line 131127
    const-string v2, "builder.build()"

    .line 131128
    .line 131129
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131130
    .line 131131
    .line 131132
    const-string v2, "HOME_SMART_PRELOAD_TIMEOUT"

    .line 131133
    .line 131134
    invoke-interface {v1, v2, v0}, Lkr9/g;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 131135
    .line 131136
    .line 131137
    return-void
.end method
