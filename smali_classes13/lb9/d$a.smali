.class public final Llb9/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llb9/d;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llb9/d$a;->b:Landroid/content/Intent;

    iput-object p2, p0, Llb9/d$a;->c:Ljava/lang/String;

    iput-object p3, p0, Llb9/d$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 131072
    const-class v0, Llb9/d$a;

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
    iget-object v0, p0, Llb9/d$a;->b:Landroid/content/Intent;

    .line 131084
    .line 131085
    iget-object v7, p0, Llb9/d$a;->c:Ljava/lang/String;

    .line 131086
    .line 131087
    iget-object v8, p0, Llb9/d$a;->d:Ljava/lang/String;

    .line 131088
    .line 131089
    const-class v5, Llb9/d;

    .line 131090
    .line 131091
    const/4 v4, 0x0

    .line 131092
    const-string v6, "1"

    .line 131093
    .line 131094
    move-object v1, v0

    .line 131095
    move-object v2, v7

    .line 131096
    move-object v3, v8

    .line 131097
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v1

    .line 131101
    if-eqz v1, :cond_1

    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    const-class v5, Lhof/c;

    .line 131105
    .line 131106
    const/4 v4, 0x0

    .line 131107
    const-string v6, "1"

    .line 131108
    .line 131109
    move-object v1, v0

    .line 131110
    move-object v2, v7

    .line 131111
    move-object v3, v8

    .line 131112
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131113
    .line 131114
    .line 131115
    move-result v1

    .line 131116
    if-eqz v1, :cond_2

    .line 131117
    .line 131118
    goto :goto_0

    .line 131119
    :cond_2
    const-string v1, "status"

    .line 131120
    .line 131121
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131122
    .line 131123
    .line 131124
    const-string v1, "pluginName"

    .line 131125
    .line 131126
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131127
    .line 131128
    .line 131129
    const v1, -0x43c1f672

    .line 131130
    .line 131131
    .line 131132
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v1

    .line 131136
    check-cast v1, Lhzh/p;

    .line 131137
    .line 131138
    invoke-interface {v1, v0, v7, v8}, Lhzh/p;->ui0(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 131139
    .line 131140
    .line 131141
    :goto_0
    return-void
.end method
