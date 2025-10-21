.class public final Lg39/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg39/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lg39/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg39/b$a;

    invoke-direct {v0}, Lg39/b$a;-><init>()V

    sput-object v0, Lg39/b$a;->b:Lg39/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 131072
    const-class v0, Lg39/b$a;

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
    :try_start_0
    sget-object v0, Le39/a;->a:Le39/a;

    .line 131084
    .line 131085
    new-instance v1, Lx29/f$i;

    .line 131086
    .line 131087
    sget-object v2, Lg39/b;->a:Lg39/b;

    .line 131088
    .line 131089
    invoke-virtual {v2}, Lg39/b;->a()Ljava/util/List;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v3

    .line 131093
    invoke-direct {v1, v3}, Lx29/f$i;-><init>(Ljava/util/List;)V

    .line 131094
    .line 131095
    .line 131096
    invoke-virtual {v0, v1}, Le39/a;->a(Lx29/d;)V

    .line 131097
    .line 131098
    .line 131099
    invoke-virtual {v2}, Lg39/b;->a()Ljava/util/List;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    invoke-static {v0}, Lh39/c;->c(Ljava/util/List;)V

    .line 131104
    .line 131105
    .line 131106
    invoke-static {}, Ld39/a;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131107
    .line 131108
    .line 131109
    goto :goto_0

    .line 131110
    :catchall_0
    move-exception v0

    .line 131111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131112
    .line 131113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131114
    .line 131115
    .line 131116
    const-string v2, "KgiInit#init : catch Throwable = "

    .line 131117
    .line 131118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131119
    .line 131120
    .line 131121
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131122
    .line 131123
    .line 131124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v1

    .line 131128
    const/4 v2, 0x0

    .line 131129
    const/4 v3, 0x2

    .line 131130
    const/4 v4, 0x0

    .line 131131
    invoke-static {v1, v2, v3, v4}, Lh39/b;->b(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 131132
    .line 131133
    .line 131134
    sget-object v1, Lc39/a;->a:Lc39/a$a;

    .line 131135
    .line 131136
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v2

    .line 131140
    invoke-virtual {v1, v2, v0}, Lc39/a$a;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 131141
    .line 131142
    .line 131143
    :goto_0
    return-void
.end method
