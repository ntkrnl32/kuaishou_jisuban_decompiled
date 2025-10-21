.class public final Lqb9/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqb9/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:[Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqb9/k$a;->b:[Ljava/lang/Object;

    iput-object p2, p0, Lqb9/k$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 131072
    const-class v0, Lqb9/k$a;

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
    iget-object v0, p0, Lqb9/k$a;->b:[Ljava/lang/Object;

    .line 131084
    .line 131085
    iget-object v1, p0, Lqb9/k$a;->c:Ljava/lang/String;

    .line 131086
    .line 131087
    const/4 v2, 0x0

    .line 131088
    array-length v3, v0

    .line 131089
    :goto_0
    if-ge v2, v3, :cond_2

    .line 131090
    .line 131091
    aget-object v4, v0, v2

    .line 131092
    .line 131093
    invoke-static {}, Lzcb/a;->a()Lcom/google/gson/Gson;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v5

    .line 131097
    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v4

    .line 131101
    const/16 v5, 0x15

    .line 131102
    .line 131103
    invoke-static {v1, v4, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131104
    .line 131105
    .line 131106
    sget v5, Lhjd/b;->a:I

    .line 131107
    .line 131108
    if-eqz v5, :cond_1

    .line 131109
    .line 131110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131111
    .line 131112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131113
    .line 131114
    .line 131115
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131116
    .line 131117
    .line 131118
    const/16 v6, 0x20

    .line 131119
    .line 131120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131121
    .line 131122
    .line 131123
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131124
    .line 131125
    .line 131126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131127
    .line 131128
    .line 131129
    move-result-object v4

    .line 131130
    const-string v5, "PluginEvent"

    .line 131131
    .line 131132
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131133
    .line 131134
    .line 131135
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 131136
    .line 131137
    goto :goto_0

    .line 131138
    :cond_2
    return-void
.end method
